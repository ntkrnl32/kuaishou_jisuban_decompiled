.class public Llae/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loae/b;


# instance fields
.field public a:Landroid/view/WindowManager$LayoutParams;

.field public b:I

.field public c:I

.field public d:Landroid/view/View;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-direct {p0, v0}, Llae/e;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Llae/e;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object v0, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 18022420
    .line 18022421
    const/4 v1, 0x1

    .line 18022422
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 18022423
    .line 18022424
    const/16 v1, 0x3a8

    .line 18022425
    .line 18022426
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 18022427
    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 18022430
    .line 18022431
    if-nez p1, :cond_1

    .line 18022432
    .line 18022433
    const/4 p1, 0x2

    .line 18022434
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18022435
    .line 18022436
    return-void

    .line 18022437
    :cond_1
    const/16 p1, 0x1a

    .line 18022438
    .line 18022439
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    iget-object p1, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 18022446
    .line 18022447
    const/16 v0, 0x7f6

    .line 18022448
    .line 18022449
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    iget-object p1, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 18022453
    .line 18022454
    const/16 v0, 0x7d3

    .line 18022455
    .line 18022456
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18022457
    .line 18022458
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    const-class v0, Llae/e;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 17235980
    .line 17235981
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Llae/e;->d()Landroid/view/WindowManager;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p0, p1}, Llae/e;->q(Landroid/view/WindowManager;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 33685505
    .line 33685506
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 33685507
    .line 33685508
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33685509
    .line 33685510
    return-void
.end method

.method public c(Landroid/view/WindowManager;)V
    .locals 4

    .line 18022400
    const-class v0, Llae/e;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_3

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_3

    .line 18022416
    .line 18022417
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022425
    .line 18022426
    const/16 v1, 0x1d

    .line 18022427
    .line 18022428
    if-lt v0, v1, :cond_2

    .line 18022429
    .line 18022430
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    iget-object v1, p0, Llae/e;->d:Landroid/view/View;

    .line 18022435
    .line 18022436
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    return-void

    .line 18022443
    :cond_2
    const/4 v0, 0x0

    .line 18022444
    :try_start_0
    iget-object v1, p0, Llae/e;->d:Landroid/view/View;

    .line 18022445
    .line 18022446
    iget-object v2, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 18022447
    .line 18022448
    invoke-interface {p1, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-boolean v0, p0, Llae/e;->e:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :catch_0
    move-exception p1

    .line 18022455
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v3, "addViewToWindow  fail "

    .line 18022467
    .line 18022468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022483
    .line 18022484
    const-string v2, "FloatPhone"

    .line 18022485
    .line 18022486
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_3
    :goto_0
    return-void
.end method

.method public d()Landroid/view/WindowManager;
    .locals 2

    .line 65536
    const-class v0, Llae/e;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/WindowManager;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65552
    .line 65553
    const-string v1, "window"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Landroid/view/WindowManager;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public dismiss()V
    .locals 2

    .line 65536
    const-class v0, Llae/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Llae/e;->d()Landroid/view/WindowManager;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {p0, v0}, Llae/e;->p(Landroid/view/WindowManager;)Z

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 65556
    .line 65557
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 17301504
    const-class v0, Llae/e;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean v0, p0, Llae/e;->e:Z

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    return-void

    .line 17301520
    :cond_1
    iget-object v0, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 17301521
    .line 17301522
    iput p1, p0, Llae/e;->b:I

    .line 17301523
    .line 17301524
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17301525
    .line 17301526
    invoke-virtual {p0}, Llae/e;->d()Landroid/view/WindowManager;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    invoke-virtual {p0, p1}, Llae/e;->q(Landroid/view/WindowManager;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 17301504
    const-class v0, Llae/e;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean v0, p0, Llae/e;->e:Z

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    return-void

    .line 17301520
    :cond_1
    iget-object v0, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 17301521
    .line 17301522
    iput p1, p0, Llae/e;->c:I

    .line 17301523
    .line 17301524
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17301525
    .line 17301526
    invoke-virtual {p0}, Llae/e;->d()Landroid/view/WindowManager;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    invoke-virtual {p0, p1}, Llae/e;->q(Landroid/view/WindowManager;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 33816576
    const-class v0, Llae/e;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean v0, p0, Llae/e;->e:Z

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    iget-object v0, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 33816593
    .line 33816594
    iput p1, p0, Llae/e;->b:I

    .line 33816595
    .line 33816596
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 33816597
    .line 33816598
    iput p2, p0, Llae/e;->c:I

    .line 33816599
    .line 33816600
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 33816601
    .line 33816602
    invoke-virtual {p0}, Llae/e;->d()Landroid/view/WindowManager;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    invoke-virtual {p0, p1}, Llae/e;->q(Landroid/view/WindowManager;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-void
.end method

.method public getHeight()I
    .locals 2

    .line 786432
    const-class v0, Llae/e;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    return v0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FloatPhone"

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getWidth()I
    .locals 2

    .line 786432
    const-class v0, Llae/e;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    return v0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public getX()I
    .locals 1

    .line 65536
    iget v0, p0, Llae/e;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getY()I
    .locals 1

    .line 65536
    iget v0, p0, Llae/e;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h(F)V
    .locals 2

    .line 17235968
    const-class v0, Llae/e;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 17235980
    .line 17235981
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Llae/e;->d()Landroid/view/WindowManager;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p0, p1}, Llae/e;->q(Landroid/view/WindowManager;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llae/e;->d:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 33816576
    const-class v0, Llae/e;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 33816588
    .line 33816589
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 33816590
    .line 33816591
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33816592
    .line 33816593
    invoke-virtual {p0}, Llae/e;->d()Landroid/view/WindowManager;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-virtual {p0, p1}, Llae/e;->q(Landroid/view/WindowManager;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public k(III)V
    .locals 1

    .line 51183616
    iget-object v0, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 51183617
    .line 51183618
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 51183619
    .line 51183620
    iput p2, p0, Llae/e;->b:I

    .line 51183621
    .line 51183622
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 51183623
    .line 51183624
    iput p3, p0, Llae/e;->c:I

    .line 51183625
    .line 51183626
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 51183627
    .line 51183628
    return-void
.end method

.method public l()V
    .locals 2

    .line 65536
    const-class v0, Llae/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x4

    .line 65552
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    invoke-virtual {p0}, Llae/e;->d()Landroid/view/WindowManager;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {p0, v0}, Llae/e;->p(Landroid/view/WindowManager;)Z

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Llae/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    invoke-virtual {p0}, Llae/e;->d()Landroid/view/WindowManager;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {p0, v0}, Llae/e;->c(Landroid/view/WindowManager;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Llae/e;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(Landroid/view/WindowManager;)Z
    .locals 6

    .line 18022400
    const-class v0, Llae/e;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-eqz v0, :cond_3

    .line 18022423
    .line 18022424
    if-eqz p1, :cond_3

    .line 18022425
    .line 18022426
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-nez v0, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022434
    .line 18022435
    const/16 v2, 0x1d

    .line 18022436
    .line 18022437
    if-lt v0, v2, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    iget-object v2, p0, Llae/e;->d:Landroid/view/View;

    .line 18022444
    .line 18022445
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-nez v0, :cond_2

    .line 18022450
    .line 18022451
    return v1

    .line 18022452
    :cond_2
    const/4 v0, 0x1

    .line 18022453
    :try_start_0
    iget-object v2, p0, Llae/e;->d:Landroid/view/View;

    .line 18022454
    .line 18022455
    invoke-interface {p1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022456
    .line 18022457
    .line 18022458
    iput-boolean v0, p0, Llae/e;->e:Z

    .line 18022459
    .line 18022460
    return v0

    .line 18022461
    :catchall_0
    move-exception p1

    .line 18022462
    goto :goto_0

    .line 18022463
    :catch_0
    move-exception p1

    .line 18022464
    :try_start_1
    sget-object v2, Leae/g;->a:Leae/g$a;

    .line 18022465
    .line 18022466
    invoke-virtual {v2}, Leae/g$a;->a()Leae/g;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    const-string v3, "FloatPhone"

    .line 18022471
    .line 18022472
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v5, "removeViewFromActivityTopWindow  fail "

    .line 18022478
    .line 18022479
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    new-array v4, v1, [Ljava/lang/Object;

    .line 18022494
    .line 18022495
    invoke-virtual {v2, v3, p1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022496
    .line 18022497
    .line 18022498
    iput-boolean v0, p0, Llae/e;->e:Z

    .line 18022499
    .line 18022500
    return v1

    .line 18022501
    :goto_0
    iput-boolean v0, p0, Llae/e;->e:Z

    .line 18022502
    .line 18022503
    throw p1

    .line 18022504
    :cond_3
    :goto_1
    return v1
.end method

.method public q(Landroid/view/WindowManager;)V
    .locals 4

    .line 18022400
    const-class v0, Llae/e;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    const-string v2, "FloatPhone"

    .line 18022415
    .line 18022416
    if-eqz v0, :cond_3

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-nez v0, :cond_2

    .line 18022426
    .line 18022427
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "updateWinLayoutParams  fail not attached"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 18022441
    .line 18022442
    new-instance v1, Llae/d;

    .line 18022443
    .line 18022444
    invoke-direct {v1, p0, p1}, Llae/d;-><init>(Llae/e;Landroid/view/WindowManager;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {v0, v1}, Landroidx/core/view/ViewKt;->a(Landroid/view/View;Lqfk/l;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void

    .line 18022451
    :cond_2
    :try_start_0
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 18022452
    .line 18022453
    iget-object v1, p0, Llae/e;->a:Landroid/view/WindowManager$LayoutParams;

    .line 18022454
    .line 18022455
    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022456
    .line 18022457
    .line 18022458
    :catch_0
    return-void

    .line 18022459
    :cond_3
    :goto_0
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022466
    .line 18022467
    const-string v1, "updateWinLayoutParams  fail view or wm null"

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method
