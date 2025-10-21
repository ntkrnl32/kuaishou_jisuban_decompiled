.class public final Loje/l0;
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
.field public final synthetic b:Loje/n;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Loje/n;I)V
    .locals 0

    iput-object p1, p0, Loje/l0;->b:Loje/n;

    iput p2, p0, Loje/l0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Loje/z0$a;

    .line 18022401
    .line 18022402
    const-class v0, Loje/l0;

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
    iget-object v0, p0, Loje/l0;->b:Loje/n;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const v1, 0x7f090d5b

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    check-cast v0, Landroid/widget/TextView;

    .line 18022427
    .line 18022428
    iget-object v1, p0, Loje/l0;->b:Loje/n;

    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const v2, 0x7f090d5a

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    const/4 v3, 0x1

    .line 18022446
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Loje/z0$a;->e()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    sget-object v2, Lbnb/v0;->a:Lbnb/v0;

    .line 18022457
    .line 18022458
    const-string v3, "commentText"

    .line 18022459
    .line 18022460
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v2, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022464
    .line 18022465
    .line 18022466
    new-instance v0, Loje/k0;

    .line 18022467
    .line 18022468
    iget-object v2, p0, Loje/l0;->b:Loje/n;

    .line 18022469
    .line 18022470
    invoke-direct {v0, v2}, Loje/k0;-><init>(Loje/n;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Loje/z0$a;->e()I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    const v0, 0x7f051ae8

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result p1

    .line 18022494
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022495
    .line 18022496
    .line 18022497
    new-instance p1, Lx5k/b;

    .line 18022498
    .line 18022499
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    const v2, 0x7f0501ea

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v0

    .line 18022513
    iget v2, p0, Loje/l0;->c:I

    .line 18022514
    .line 18022515
    invoke-virtual {p1, v0, v2}, Lx5k/b;->r(II)Lx5k/b;

    .line 18022516
    .line 18022517
    .line 18022518
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->R6:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 18022519
    .line 18022520
    invoke-virtual {p1, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :goto_0
    return-void
.end method
