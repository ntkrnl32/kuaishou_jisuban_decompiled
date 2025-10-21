.class public final Lnje/u;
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
.field public final synthetic b:Lnje/b;


# direct methods
.method public constructor <init>(Lnje/b;)V
    .locals 0

    iput-object p1, p0, Lnje/u;->b:Lnje/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lnje/u;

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
    iget-object v0, p0, Lnje/u;->b:Lnje/b;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lnje/b;->w:Landroid/widget/TextView;

    .line 18022416
    .line 18022417
    const-string v1, "mPreTitle"

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v2

    .line 18022426
    :cond_1
    const-string v3, "it"

    .line 18022427
    .line 18022428
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v3

    .line 18022435
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022436
    .line 18022437
    .line 18022438
    const v0, 0x7f0707a9

    .line 18022439
    .line 18022440
    .line 18022441
    :try_start_0
    iget-object v3, p0, Lnje/u;->b:Lnje/b;

    .line 18022442
    .line 18022443
    invoke-virtual {v3}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    invoke-static {v3, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v3

    .line 18022451
    invoke-static {v3}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    const-string v4, "valueOf(it)"

    .line 18022464
    .line 18022465
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {v3, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object p1, p0, Lnje/u;->b:Lnje/b;

    .line 18022472
    .line 18022473
    iget-object p1, p1, Lnje/b;->w:Landroid/widget/TextView;

    .line 18022474
    .line 18022475
    if-nez p1, :cond_2

    .line 18022476
    .line 18022477
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    move-object p1, v2

    .line 18022481
    :cond_2
    invoke-virtual {p1, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :catch_0
    nop

    .line 18022486
    iget-object p1, p0, Lnje/u;->b:Lnje/b;

    .line 18022487
    .line 18022488
    iget-object p1, p1, Lnje/b;->w:Landroid/widget/TextView;

    .line 18022489
    .line 18022490
    if-nez p1, :cond_3

    .line 18022491
    .line 18022492
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    move-object p1, v2

    .line 18022496
    :cond_3
    iget-object v1, p0, Lnje/u;->b:Lnje/b;

    .line 18022497
    .line 18022498
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    invoke-static {v1, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :goto_0
    return-void
.end method
