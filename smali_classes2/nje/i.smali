.class public final Lnje/i;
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

    iput-object p1, p0, Lnje/i;->b:Lnje/b;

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
    const-string v0, "mArrowView"

    .line 18022403
    .line 18022404
    const-class v1, Lnje/i;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_1

    .line 18022415
    :cond_0
    const/4 v1, 0x0

    .line 18022416
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    iget-object v2, p0, Lnje/i;->b:Lnje/b;

    .line 18022421
    .line 18022422
    iget-object v2, v2, Lnje/b;->p:Landroid/widget/ImageView;

    .line 18022423
    .line 18022424
    if-nez v2, :cond_1

    .line 18022425
    .line 18022426
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    move-object v2, v1

    .line 18022430
    :cond_1
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    const-string v3, "mArrowView.drawable.mutate()"

    .line 18022439
    .line 18022440
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {v2}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    const-string v3, "valueOf(color)"

    .line 18022452
    .line 18022453
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v2, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object p1, p0, Lnje/i;->b:Lnje/b;

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lnje/b;->p:Landroid/widget/ImageView;

    .line 18022462
    .line 18022463
    if-nez p1, :cond_2

    .line 18022464
    .line 18022465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    move-object p1, v1

    .line 18022469
    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :catch_0
    nop

    .line 18022474
    iget-object p1, p0, Lnje/i;->b:Lnje/b;

    .line 18022475
    .line 18022476
    iget-object p1, p1, Lnje/b;->p:Landroid/widget/ImageView;

    .line 18022477
    .line 18022478
    if-nez p1, :cond_3

    .line 18022479
    .line 18022480
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_3
    move-object v1, p1

    .line 18022485
    :goto_0
    iget-object p1, p0, Lnje/i;->b:Lnje/b;

    .line 18022486
    .line 18022487
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    const v0, 0x7f070a31

    .line 18022492
    .line 18022493
    .line 18022494
    const v2, 0x7f0521b1

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-static {p1, v0, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_1
    return-void
.end method
