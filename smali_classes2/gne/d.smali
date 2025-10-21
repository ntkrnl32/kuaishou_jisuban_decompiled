.class public final Lgne/d;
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
.field public final synthetic b:Lgne/c;


# direct methods
.method public constructor <init>(Lgne/c;)V
    .locals 0

    iput-object p1, p0, Lgne/d;->b:Lgne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lgne/d;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lgne/d;->b:Lgne/c;

    .line 18022415
    .line 18022416
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v1, Lgne/c;

    .line 18022420
    .line 18022421
    const-string v2, "4"

    .line 18022422
    .line 18022423
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    const-string v2, "tipWithIconView"

    .line 18022428
    .line 18022429
    const/4 v3, 0x0

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-object v1, v0, Lgne/c;->o:Landroid/widget/LinearLayout;

    .line 18022434
    .line 18022435
    const-string v4, "container"

    .line 18022436
    .line 18022437
    if-nez v1, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v1, v3

    .line 18022443
    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18022444
    .line 18022445
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v1, v0, Lgne/c;->p:Landroid/widget/TextView;

    .line 18022449
    .line 18022450
    if-nez v1, :cond_3

    .line 18022451
    .line 18022452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    move-object v1, v3

    .line 18022456
    :cond_3
    const v5, 0x7f0521b1

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v5

    .line 18022463
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v1, v0, Lgne/c;->o:Landroid/widget/LinearLayout;

    .line 18022467
    .line 18022468
    if-nez v1, :cond_4

    .line 18022469
    .line 18022470
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    move-object v1, v3

    .line 18022474
    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v1, v0, Lgne/c;->q:Landroid/widget/ImageView;

    .line 18022478
    .line 18022479
    if-nez v1, :cond_5

    .line 18022480
    .line 18022481
    const-string v1, "leftIcon"

    .line 18022482
    .line 18022483
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    move-object v1, v3

    .line 18022487
    :cond_5
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v1, v0, Lgne/c;->r:Landroid/widget/ImageView;

    .line 18022491
    .line 18022492
    if-nez v1, :cond_6

    .line 18022493
    .line 18022494
    const-string v1, "rightIcon"

    .line 18022495
    .line 18022496
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    move-object v1, v3

    .line 18022500
    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022501
    .line 18022502
    .line 18022503
    const/4 v1, 0x0

    .line 18022504
    invoke-virtual {v0, v1, v1}, Lgne/c;->i0(II)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_0
    iget-object v0, p0, Lgne/d;->b:Lgne/c;

    .line 18022508
    .line 18022509
    iget-object v0, v0, Lgne/c;->p:Landroid/widget/TextView;

    .line 18022510
    .line 18022511
    if-nez v0, :cond_7

    .line 18022512
    .line 18022513
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    goto :goto_1

    .line 18022517
    :cond_7
    move-object v3, v0

    .line 18022518
    :goto_1
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022519
    .line 18022520
    .line 18022521
    :goto_2
    return-void
.end method
