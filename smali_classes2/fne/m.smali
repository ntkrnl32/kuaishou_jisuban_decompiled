.class public final Lfne/m;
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
.field public final synthetic b:Lfne/e;


# direct methods
.method public constructor <init>(Lfne/e;)V
    .locals 0

    iput-object p1, p0, Lfne/m;->b:Lfne/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lfne/m;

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
    iget-object v0, p0, Lfne/m;->b:Lfne/e;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    iput p1, v0, Lfne/e;->x:I

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lfne/m;->b:Lfne/e;

    .line 18022427
    .line 18022428
    iget-object p1, p1, Lfne/e;->s:Landroid/view/View;

    .line 18022429
    .line 18022430
    const/4 v0, 0x0

    .line 18022431
    const-string v1, "mSeekbarRightFrame"

    .line 18022432
    .line 18022433
    if-nez p1, :cond_1

    .line 18022434
    .line 18022435
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object p1, v0

    .line 18022439
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022444
    .line 18022445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022449
    .line 18022450
    iget-object v2, p0, Lfne/m;->b:Lfne/e;

    .line 18022451
    .line 18022452
    iget v3, v2, Lfne/e;->y:F

    .line 18022453
    .line 18022454
    neg-float v3, v3

    .line 18022455
    iget-object v2, v2, Lfne/e;->s:Landroid/view/View;

    .line 18022456
    .line 18022457
    if-nez v2, :cond_2

    .line 18022458
    .line 18022459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    move-object v2, v0

    .line 18022463
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    sget-object v4, Lfne/e;->z:Lfne/e$a;

    .line 18022468
    .line 18022469
    invoke-virtual {v4}, Lfne/e$a;->f()I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v5

    .line 18022473
    add-int/2addr v2, v5

    .line 18022474
    int-to-float v2, v2

    .line 18022475
    mul-float v3, v3, v2

    .line 18022476
    .line 18022477
    const/4 v2, 0x1

    .line 18022478
    int-to-float v2, v2

    .line 18022479
    iget-object v5, p0, Lfne/m;->b:Lfne/e;

    .line 18022480
    .line 18022481
    iget v5, v5, Lfne/e;->y:F

    .line 18022482
    .line 18022483
    sub-float/2addr v2, v5

    .line 18022484
    invoke-virtual {v4}, Lfne/e$a;->a()I

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v4

    .line 18022488
    iget-object v5, p0, Lfne/m;->b:Lfne/e;

    .line 18022489
    .line 18022490
    iget v6, v5, Lfne/e;->x:I

    .line 18022491
    .line 18022492
    mul-int/lit8 v6, v6, 0x2

    .line 18022493
    .line 18022494
    add-int/2addr v4, v6

    .line 18022495
    int-to-float v4, v4

    .line 18022496
    mul-float v2, v2, v4

    .line 18022497
    .line 18022498
    add-float/2addr v3, v2

    .line 18022499
    float-to-int v2, v3

    .line 18022500
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022501
    .line 18022502
    iget-object v2, v5, Lfne/e;->s:Landroid/view/View;

    .line 18022503
    .line 18022504
    if-nez v2, :cond_3

    .line 18022505
    .line 18022506
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    goto :goto_0

    .line 18022510
    :cond_3
    move-object v0, v2

    .line 18022511
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_1
    return-void
.end method
