.class public final Llhe/k;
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

    iput-object p1, p0, Llhe/k;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Llhe/k;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Llhe/k;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->p:Landroid/widget/ImageView;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const-string v2, "mArrowView"

    .line 18022419
    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    const v3, 0x3f19999a    # 0.6f

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18022430
    .line 18022431
    .line 18022432
    const v0, 0x7f070a31

    .line 18022433
    .line 18022434
    .line 18022435
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    iget-object v3, p0, Llhe/k;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022440
    .line 18022441
    invoke-virtual {v3}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    iget-object v4, p0, Llhe/k;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022446
    .line 18022447
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {v3, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    invoke-static {v3}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    const-string v4, "valueOf(color)"

    .line 18022463
    .line 18022464
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {v3, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object p1, p0, Llhe/k;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022471
    .line 18022472
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->p:Landroid/widget/ImageView;

    .line 18022473
    .line 18022474
    if-nez p1, :cond_2

    .line 18022475
    .line 18022476
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object p1, v1

    .line 18022480
    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :catch_0
    nop

    .line 18022485
    iget-object p1, p0, Llhe/k;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->p:Landroid/widget/ImageView;

    .line 18022488
    .line 18022489
    if-nez p1, :cond_3

    .line 18022490
    .line 18022491
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_3
    move-object v1, p1

    .line 18022496
    :goto_0
    iget-object p1, p0, Llhe/k;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022497
    .line 18022498
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    iget-object v2, p0, Llhe/k;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022503
    .line 18022504
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022505
    .line 18022506
    .line 18022507
    const v2, 0x7f05013e

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-static {p1, v0, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :goto_1
    return-void
.end method
