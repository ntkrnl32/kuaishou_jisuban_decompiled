.class public final Lime/d;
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
.field public final synthetic b:Lime/c;


# direct methods
.method public constructor <init>(Lime/c;)V
    .locals 0

    iput-object p1, p0, Lime/d;->b:Lime/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lime/d;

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
    const-string v0, "it"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_7

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lime/d;->b:Lime/c;

    .line 18022426
    .line 18022427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v0, Lime/c;

    .line 18022431
    .line 18022432
    const-string v1, "15"

    .line 18022433
    .line 18022434
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_1
    iget-object v0, p1, Lime/c;->q:Landroid/widget/ImageView;

    .line 18022442
    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    sget v2, Lime/c;->w:I

    .line 18022450
    .line 18022451
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022458
    .line 18022459
    const v1, 0x7f071d55

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_2
    iget-object v0, p1, Lime/c;->p:Landroid/widget/TextView;

    .line 18022466
    .line 18022467
    const/4 v1, 0x0

    .line 18022468
    if-eqz v0, :cond_3

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_3
    move-object v0, v1

    .line 18022476
    :goto_0
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022477
    .line 18022478
    const/4 v2, 0x0

    .line 18022479
    if-eqz v0, :cond_5

    .line 18022480
    .line 18022481
    iget-object v0, p1, Lime/c;->p:Landroid/widget/TextView;

    .line 18022482
    .line 18022483
    if-eqz v0, :cond_4

    .line 18022484
    .line 18022485
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    :cond_4
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022490
    .line 18022491
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022495
    .line 18022496
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022497
    .line 18022498
    :cond_5
    iget-object v0, p1, Lime/c;->p:Landroid/widget/TextView;

    .line 18022499
    .line 18022500
    if-eqz v0, :cond_6

    .line 18022501
    .line 18022502
    const-string v1, "sans-serif-medium"

    .line 18022503
    .line 18022504
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v1

    .line 18022508
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18022509
    .line 18022510
    .line 18022511
    const/high16 v1, 0x40c00000    # 6.0f

    .line 18022512
    .line 18022513
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v1

    .line 18022517
    int-to-float v1, v1

    .line 18022518
    neg-float v1, v1

    .line 18022519
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_6
    iget-object p1, p1, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022523
    .line 18022524
    if-eqz p1, :cond_7

    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    sget v1, Lime/c;->w:I

    .line 18022531
    .line 18022532
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022539
    .line 18022540
    :cond_7
    :goto_1
    return-void
.end method
