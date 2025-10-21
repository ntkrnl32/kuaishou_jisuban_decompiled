.class public final Llhe/f;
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

    iput-object p1, p0, Llhe/f;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Llhe/f;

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
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    const/4 v0, 0x1

    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-eqz p1, :cond_2

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v2

    .line 18022422
    if-lez v2, :cond_1

    .line 18022423
    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const/4 v2, 0x0

    .line 18022427
    :goto_0
    if-ne v2, v0, :cond_2

    .line 18022428
    .line 18022429
    goto :goto_1

    .line 18022430
    :cond_2
    const/4 v0, 0x0

    .line 18022431
    :goto_1
    const/4 v2, 0x0

    .line 18022432
    const-string v3, "mIconTailView"

    .line 18022433
    .line 18022434
    if-eqz v0, :cond_7

    .line 18022435
    .line 18022436
    iget-object v0, p0, Llhe/f;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022437
    .line 18022438
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->u:Landroid/widget/TextView;

    .line 18022439
    .line 18022440
    if-nez v0, :cond_3

    .line 18022441
    .line 18022442
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v0, v2

    .line 18022446
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v0, p0, Llhe/f;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022450
    .line 18022451
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->u:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    if-nez v0, :cond_4

    .line 18022454
    .line 18022455
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    move-object v0, v2

    .line 18022459
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Llhe/f;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022463
    .line 18022464
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->u:Landroid/widget/TextView;

    .line 18022465
    .line 18022466
    if-nez p1, :cond_5

    .line 18022467
    .line 18022468
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    move-object p1, v2

    .line 18022472
    :cond_5
    iget-object v0, p0, Llhe/f;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022473
    .line 18022474
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->u:Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    if-nez v0, :cond_6

    .line 18022477
    .line 18022478
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_2

    .line 18022482
    :cond_6
    move-object v2, v0

    .line 18022483
    :goto_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    const-string v1, "alte-din.ttf"

    .line 18022488
    .line 18022489
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_4

    .line 18022497
    :cond_7
    iget-object p1, p0, Llhe/f;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022498
    .line 18022499
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->u:Landroid/widget/TextView;

    .line 18022500
    .line 18022501
    if-nez p1, :cond_8

    .line 18022502
    .line 18022503
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_3

    .line 18022507
    :cond_8
    move-object v2, p1

    .line 18022508
    :goto_3
    const/16 p1, 0x8

    .line 18022509
    .line 18022510
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022511
    .line 18022512
    .line 18022513
    :goto_4
    return-void
.end method
