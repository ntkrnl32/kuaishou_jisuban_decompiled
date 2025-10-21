.class public final synthetic Luki/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luki/l0;

.field public final synthetic c:Leli/e;


# direct methods
.method public synthetic constructor <init>(Luki/l0;Leli/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/a0;->b:Luki/l0;

    iput-object p2, p0, Luki/a0;->c:Leli/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    iget-object v0, p0, Luki/a0;->b:Luki/l0;

    .line 786433
    .line 786434
    iget-object v1, p0, Luki/a0;->c:Leli/e;

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v2, Luki/l0;

    .line 786440
    .line 786441
    const/4 v3, 0x0

    .line 786442
    const-string v4, "45"

    .line 786443
    .line 786444
    invoke-static {v2, v4, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 786445
    .line 786446
    .line 786447
    move-result v2

    .line 786448
    if-eqz v2, :cond_0

    .line 786449
    .line 786450
    goto/16 :goto_0

    .line 786451
    .line 786452
    :cond_0
    iget-boolean v2, v0, Luki/l0;->l:Z

    .line 786453
    .line 786454
    if-eqz v2, :cond_3

    .line 786455
    .line 786456
    iput-boolean v3, v0, Luki/l0;->l:Z

    .line 786457
    .line 786458
    iget v2, v1, Leli/e;->d:I

    .line 786459
    .line 786460
    invoke-virtual {v1}, Leli/e;->h()I

    .line 786461
    .line 786462
    .line 786463
    move-result v4

    .line 786464
    const/4 v5, 0x3

    .line 786465
    const-string v6, "RED_DOT_REMINDER"

    .line 786466
    .line 786467
    invoke-static {v6, v5}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    invoke-static {v2, v4, v3, v5}, Llei/g;->f(IIZLqfk/l;)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v2, v0, Luki/l0;->V:Lrki/e$a;

    .line 786475
    .line 786476
    if-eqz v2, :cond_3

    .line 786477
    .line 786478
    invoke-interface {v2}, Lrki/e$a;->b()I

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786487
    .line 786488
    iget v1, v1, Leli/e;->d:I

    .line 786489
    .line 786490
    const-class v3, Lpki/h;

    .line 786491
    .line 786492
    const/4 v5, 0x0

    .line 786493
    const-string v4, "11"

    .line 786494
    .line 786495
    move-object v6, v0

    .line 786496
    move v7, v2

    .line 786497
    move v8, v1

    .line 786498
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v3

    .line 786502
    if-eqz v3, :cond_1

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786506
    .line 786507
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786508
    .line 786509
    .line 786510
    const-string v3, "NAVIGATION_RED_POINT"

    .line 786511
    .line 786512
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786513
    .line 786514
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    const-string v4, "name"

    .line 786519
    .line 786520
    const-string v5, "NOTIFICATION"

    .line 786521
    .line 786522
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    const-string v4, "type"

    .line 786530
    .line 786531
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786532
    .line 786533
    .line 786534
    invoke-static {v1}, Lpki/h;->a(I)Ljava/lang/String;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786539
    .line 786540
    .line 786541
    move-result v2

    .line 786542
    if-nez v2, :cond_2

    .line 786543
    .line 786544
    const-string v2, "value"

    .line 786545
    .line 786546
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786547
    .line 786548
    .line 786549
    :cond_2
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v1

    .line 786553
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786554
    .line 786555
    const/4 v5, 0x7

    .line 786556
    const/4 v7, 0x0

    .line 786557
    const/4 v8, 0x0

    .line 786558
    const-string v3, "705664"

    .line 786559
    .line 786560
    move-object v4, v0

    .line 786561
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786562
    .line 786563
    .line 786564
    :cond_3
    :goto_0
    return-void
.end method
