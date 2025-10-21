.class public final Lrhe/c;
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
.field public final synthetic b:Lrhe/b;


# direct methods
.method public constructor <init>(Lrhe/b;)V
    .locals 0

    iput-object p1, p0, Lrhe/c;->b:Lrhe/b;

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
    const-class v0, Lrhe/c;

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
    const-string v0, "it"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-lez v0, :cond_1

    .line 18022425
    .line 18022426
    const/4 v0, 0x1

    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    const/4 v0, 0x0

    .line 18022429
    :goto_0
    const-string v2, "mPreTitle"

    .line 18022430
    .line 18022431
    const/4 v3, 0x0

    .line 18022432
    if-eqz v0, :cond_6

    .line 18022433
    .line 18022434
    iget-object v0, p0, Lrhe/c;->b:Lrhe/b;

    .line 18022435
    .line 18022436
    iget-object v0, v0, Lrhe/b;->p:Landroid/widget/TextView;

    .line 18022437
    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object v0, v3

    .line 18022444
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v0, p0, Lrhe/c;->b:Lrhe/b;

    .line 18022448
    .line 18022449
    iget-object v0, v0, Lrhe/b;->p:Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    if-nez v0, :cond_3

    .line 18022452
    .line 18022453
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    move-object v0, v3

    .line 18022457
    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object p1, p0, Lrhe/c;->b:Lrhe/b;

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lrhe/b;->p:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    if-nez p1, :cond_4

    .line 18022465
    .line 18022466
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    move-object p1, v3

    .line 18022470
    :cond_4
    const v0, 0x7f05006c

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v1

    .line 18022477
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object p1, p0, Lrhe/c;->b:Lrhe/b;

    .line 18022481
    .line 18022482
    iget-object p1, p1, Lrhe/b;->p:Landroid/widget/TextView;

    .line 18022483
    .line 18022484
    if-nez p1, :cond_5

    .line 18022485
    .line 18022486
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    move-object p1, v3

    .line 18022490
    :cond_5
    iget-object v1, p0, Lrhe/c;->b:Lrhe/b;

    .line 18022491
    .line 18022492
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v1

    .line 18022496
    const v2, 0x7f0707a9

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-static {v1, v2, v0}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    invoke-virtual {p1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_2

    .line 18022507
    :cond_6
    iget-object p1, p0, Lrhe/c;->b:Lrhe/b;

    .line 18022508
    .line 18022509
    iget-object p1, p1, Lrhe/b;->p:Landroid/widget/TextView;

    .line 18022510
    .line 18022511
    if-nez p1, :cond_7

    .line 18022512
    .line 18022513
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    goto :goto_1

    .line 18022517
    :cond_7
    move-object v3, p1

    .line 18022518
    :goto_1
    const/16 p1, 0x8

    .line 18022519
    .line 18022520
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022521
    .line 18022522
    .line 18022523
    :goto_2
    return-void
.end method
