.class public Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;->a:Ljava/lang/ref/WeakReference;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;->a:Ljava/lang/ref/WeakReference;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    check-cast v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18022421
    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    return-void

    .line 18022425
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 18022426
    .line 18022427
    const/4 v1, 0x2

    .line 18022428
    if-eq p1, v1, :cond_6

    .line 18022429
    .line 18022430
    const/4 v1, 0x3

    .line 18022431
    if-eq p1, v1, :cond_4

    .line 18022432
    .line 18022433
    const/4 v1, 0x4

    .line 18022434
    if-eq p1, v1, :cond_3

    .line 18022435
    .line 18022436
    const/4 v1, 0x5

    .line 18022437
    if-eq p1, v1, :cond_2

    .line 18022438
    .line 18022439
    goto/16 :goto_1

    .line 18022440
    .line 18022441
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e()V

    .line 18022442
    .line 18022443
    .line 18022444
    goto/16 :goto_1

    .line 18022445
    .line 18022446
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->a()V

    .line 18022447
    .line 18022448
    .line 18022449
    goto/16 :goto_1

    .line 18022450
    .line 18022451
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18022452
    .line 18022453
    const-string v1, "9"

    .line 18022454
    .line 18022455
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_5

    .line 18022460
    .line 18022461
    goto/16 :goto_1

    .line 18022462
    .line 18022463
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->k:Landroid/view/ViewGroup;

    .line 18022464
    .line 18022465
    if-eqz p1, :cond_d

    .line 18022466
    .line 18022467
    const v1, 0x7f090f51

    .line 18022468
    .line 18022469
    .line 18022470
    const/4 v2, 0x0

    .line 18022471
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->k:Landroid/view/ViewGroup;

    .line 18022475
    .line 18022476
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iput-object v2, v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->k:Landroid/view/ViewGroup;

    .line 18022480
    .line 18022481
    goto/16 :goto_1

    .line 18022482
    .line 18022483
    :cond_6
    const-class p1, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18022484
    .line 18022485
    const-string v2, "5"

    .line 18022486
    .line 18022487
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result p1

    .line 18022491
    if-eqz p1, :cond_7

    .line 18022492
    .line 18022493
    goto :goto_1

    .line 18022494
    :cond_7
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022495
    .line 18022496
    if-eqz p1, :cond_d

    .line 18022497
    .line 18022498
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->p:Z

    .line 18022499
    .line 18022500
    if-nez v2, :cond_8

    .line 18022501
    .line 18022502
    goto :goto_1

    .line 18022503
    :cond_8
    const/4 v2, 0x0

    .line 18022504
    const/4 v3, 0x1

    .line 18022505
    invoke-virtual {p1, v2, v3}, Lgzd/c;->b(ZZ)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result p1

    .line 18022509
    if-nez p1, :cond_9

    .line 18022510
    .line 18022511
    goto :goto_1

    .line 18022512
    :cond_9
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->b(Z)V

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022516
    .line 18022517
    if-eqz p1, :cond_c

    .line 18022518
    .line 18022519
    const-class v4, Lgzd/c;

    .line 18022520
    .line 18022521
    const-string v5, "6"

    .line 18022522
    .line 18022523
    invoke-static {p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v4

    .line 18022527
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022528
    .line 18022529
    if-eq v4, v5, :cond_a

    .line 18022530
    .line 18022531
    check-cast v4, Ljava/lang/Boolean;

    .line 18022532
    .line 18022533
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022534
    .line 18022535
    .line 18022536
    move-result p1

    .line 18022537
    goto :goto_0

    .line 18022538
    :cond_a
    iget-object v4, p1, Lgzd/c;->a:Ljava/lang/ref/WeakReference;

    .line 18022539
    .line 18022540
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v4

    .line 18022544
    if-eqz v4, :cond_b

    .line 18022545
    .line 18022546
    iget-object v4, p1, Lgzd/c;->a:Ljava/lang/ref/WeakReference;

    .line 18022547
    .line 18022548
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v4

    .line 18022552
    check-cast v4, Landroid/view/View;

    .line 18022553
    .line 18022554
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 18022555
    .line 18022556
    .line 18022557
    move-result v4

    .line 18022558
    if-eqz v4, :cond_b

    .line 18022559
    .line 18022560
    iget-object p1, p1, Lgzd/c;->a:Ljava/lang/ref/WeakReference;

    .line 18022561
    .line 18022562
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object p1

    .line 18022566
    check-cast p1, Landroid/view/View;

    .line 18022567
    .line 18022568
    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object p1

    .line 18022572
    instance-of p1, p1, Lgzd/b$a;

    .line 18022573
    .line 18022574
    if-eqz p1, :cond_b

    .line 18022575
    .line 18022576
    const/4 v2, 0x1

    .line 18022577
    :cond_b
    move p1, v2

    .line 18022578
    :goto_0
    if-nez p1, :cond_c

    .line 18022579
    .line 18022580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e()V

    .line 18022581
    .line 18022582
    .line 18022583
    goto :goto_1

    .line 18022584
    :cond_c
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 18022585
    .line 18022586
    const-wide/16 v2, 0x64

    .line 18022587
    .line 18022588
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18022589
    .line 18022590
    .line 18022591
    :cond_d
    :goto_1
    return-void
.end method
