.class public final Lxhe/i;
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
.field public final synthetic b:Lxhe/e;


# direct methods
.method public constructor <init>(Lxhe/e;)V
    .locals 0

    iput-object p1, p0, Lxhe/i;->b:Lxhe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lxhe/j$a;

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/i;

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
    goto :goto_4

    .line 18022413
    :cond_0
    iget-boolean v0, p1, Lxhe/j$a;->a:Z

    .line 18022414
    .line 18022415
    if-nez v0, :cond_2

    .line 18022416
    .line 18022417
    iget-object p1, p0, Lxhe/i;->b:Lxhe/e;

    .line 18022418
    .line 18022419
    iget-object p1, p1, Lxhe/e;->o:Landroid/widget/TextView;

    .line 18022420
    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_4

    .line 18022424
    :cond_1
    const/16 v0, 0x8

    .line 18022425
    .line 18022426
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022427
    .line 18022428
    .line 18022429
    goto :goto_4

    .line 18022430
    :cond_2
    iget-object v0, p0, Lxhe/i;->b:Lxhe/e;

    .line 18022431
    .line 18022432
    iget-object v0, v0, Lxhe/e;->o:Landroid/widget/TextView;

    .line 18022433
    .line 18022434
    const/4 v1, 0x0

    .line 18022435
    if-eqz v0, :cond_3

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-nez v0, :cond_3

    .line 18022442
    .line 18022443
    const/4 v0, 0x1

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    const/4 v0, 0x0

    .line 18022446
    :goto_0
    if-nez v0, :cond_5

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lxhe/i;->b:Lxhe/e;

    .line 18022449
    .line 18022450
    iget-object v0, v0, Lxhe/e;->o:Landroid/widget/TextView;

    .line 18022451
    .line 18022452
    if-nez v0, :cond_4

    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_5
    :goto_1
    iget-object v0, p0, Lxhe/i;->b:Lxhe/e;

    .line 18022459
    .line 18022460
    iget-object v0, v0, Lxhe/e;->o:Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    if-nez v0, :cond_6

    .line 18022463
    .line 18022464
    goto :goto_3

    .line 18022465
    :cond_6
    invoke-virtual {p1}, Lxhe/j$a;->a()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v1

    .line 18022469
    if-eqz v1, :cond_7

    .line 18022470
    .line 18022471
    const v1, 0x7f115fef

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v1

    .line 18022478
    goto :goto_2

    .line 18022479
    :cond_7
    const v1, 0x7f115fee

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v1

    .line 18022486
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_3
    invoke-virtual {p1}, Lxhe/j$a;->a()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result p1

    .line 18022493
    if-eqz p1, :cond_8

    .line 18022494
    .line 18022495
    iget-object p1, p0, Lxhe/i;->b:Lxhe/e;

    .line 18022496
    .line 18022497
    iget-object v0, p1, Lxhe/e;->o:Landroid/widget/TextView;

    .line 18022498
    .line 18022499
    const/4 v1, 0x3

    .line 18022500
    invoke-virtual {p1, v0, v1}, Lxhe/e;->j0(Landroid/widget/TextView;I)V

    .line 18022501
    .line 18022502
    .line 18022503
    goto :goto_4

    .line 18022504
    :cond_8
    iget-object p1, p0, Lxhe/i;->b:Lxhe/e;

    .line 18022505
    .line 18022506
    iget-object v0, p1, Lxhe/e;->o:Landroid/widget/TextView;

    .line 18022507
    .line 18022508
    const/4 v1, 0x4

    .line 18022509
    invoke-virtual {p1, v0, v1}, Lxhe/e;->j0(Landroid/widget/TextView;I)V

    .line 18022510
    .line 18022511
    .line 18022512
    :goto_4
    return-void
.end method
