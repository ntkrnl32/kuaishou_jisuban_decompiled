.class public abstract Lrki/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrki/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/fragment/app/Fragment;",
        ">",
        "Ljava/lang/Object;",
        "Lrki/e;"
    }
.end annotation


# instance fields
.field public final a:Lrki/e$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lrki/e$a;)V
    .locals 2
    .param p1    # Lrki/e$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lrki/i;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x1

    .line 16908303
    iput-boolean v0, p0, Lrki/i;->e:Z

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    iput-boolean v0, p0, Lrki/i;->f:Z

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lrki/i;->a:Lrki/e$a;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Leli/f;)V
    .locals 5
    .param p2    # Leli/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lrki/i;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Lrki/i;->a:Lrki/e$a;

    .line 34406412
    .line 34406413
    invoke-interface {v0}, Lrki/e$a;->c()Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v0

    .line 34406417
    if-nez v0, :cond_1

    .line 34406418
    .line 34406419
    return-void

    .line 34406420
    :cond_1
    iget-object v0, p2, Leli/f;->a:Leli/e;

    .line 34406421
    .line 34406422
    invoke-virtual {v0}, Leli/e;->i()I

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v0

    .line 34406426
    if-gtz v0, :cond_2

    .line 34406427
    .line 34406428
    iget-object v0, p2, Leli/f;->a:Leli/e;

    .line 34406429
    .line 34406430
    invoke-virtual {v0}, Leli/e;->h()I

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v0

    .line 34406434
    if-gtz v0, :cond_2

    .line 34406435
    .line 34406436
    iget-object v0, p2, Leli/f;->a:Leli/e;

    .line 34406437
    .line 34406438
    invoke-virtual {v0}, Leli/e;->f()I

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v0

    .line 34406442
    if-gtz v0, :cond_2

    .line 34406443
    .line 34406444
    iget-object v0, p2, Leli/f;->a:Leli/e;

    .line 34406445
    .line 34406446
    invoke-virtual {v0}, Leli/e;->g()I

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v0

    .line 34406450
    if-gtz v0, :cond_2

    .line 34406451
    .line 34406452
    iget-object v0, p2, Leli/f;->a:Leli/e;

    .line 34406453
    .line 34406454
    invoke-virtual {v0}, Leli/e;->e()I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v0

    .line 34406458
    if-gtz v0, :cond_2

    .line 34406459
    .line 34406460
    return-void

    .line 34406461
    :cond_2
    const-string v0, "notice"

    .line 34406462
    .line 34406463
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v0

    .line 34406467
    iget-object p2, p2, Leli/f;->a:Leli/e;

    .line 34406468
    .line 34406469
    invoke-virtual {p0, p2, v0}, Lrki/i;->h(Leli/e;[Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p2

    .line 34406473
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v1

    .line 34406477
    if-gtz v1, :cond_3

    .line 34406478
    .line 34406479
    return-void

    .line 34406480
    :cond_3
    iget-object v1, p0, Lrki/i;->a:Lrki/e$a;

    .line 34406481
    .line 34406482
    new-instance v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34406483
    .line 34406484
    invoke-direct {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34406488
    .line 34406489
    .line 34406490
    const/high16 p2, 0x41100000    # 9.0f

    .line 34406491
    .line 34406492
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34406493
    .line 34406494
    .line 34406495
    move-result p2

    .line 34406496
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34406497
    .line 34406498
    .line 34406499
    const/4 p2, 0x1

    .line 34406500
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34406501
    .line 34406502
    .line 34406503
    const-wide/16 v3, 0x1388

    .line 34406504
    .line 34406505
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34406506
    .line 34406507
    .line 34406508
    new-instance p2, Lrki/i$a;

    .line 34406509
    .line 34406510
    invoke-direct {p2, p0, v0, p1}, Lrki/i$a;-><init>(Lrki/i;[Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34406514
    .line 34406515
    .line 34406516
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34406517
    .line 34406518
    iget-object p1, p0, Lrki/i;->c:Ljava/lang/String;

    .line 34406519
    .line 34406520
    invoke-interface {v1, v2, p1}, Lrki/e$a;->e(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;)V

    .line 34406521
    .line 34406522
    .line 34406523
    return-void
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lrki/i;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lrki/i;->a:Lrki/e$a;

    .line 786444
    .line 786445
    invoke-interface {v0}, Lrki/e$a;->d()Leli/e;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Leli/e;->i()I

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-gtz v1, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {v0}, Leli/e;->h()I

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-gtz v1, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {v0}, Leli/e;->g()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-gtz v1, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {v0}, Leli/e;->e()I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    if-gtz v1, :cond_2

    .line 786472
    .line 786473
    invoke-virtual {v0}, Leli/e;->f()I

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-lez v1, :cond_1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const/4 v1, 0x0

    .line 786481
    goto :goto_1

    .line 786482
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 786483
    :goto_1
    invoke-virtual {v0}, Leli/e;->b()V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lrki/i;->a:Lrki/e$a;

    .line 786487
    .line 786488
    invoke-interface {v0}, Lrki/e$a;->f()V

    .line 786489
    .line 786490
    .line 786491
    if-eqz v1, :cond_3

    .line 786492
    .line 786493
    invoke-virtual {p0}, Lrki/i;->i()Z

    .line 786494
    .line 786495
    .line 786496
    :cond_3
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lrki/d;->a(Lrki/e;)V

    return-void
.end method

.method public f(Z)V
    .locals 14

    .line 18284544
    const-class v0, Lrki/i;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lrki/i;->a:Lrki/e$a;

    .line 18284556
    .line 18284557
    invoke-interface {v0}, Lrki/e$a;->d()Leli/e;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    iget-object v1, p0, Lrki/i;->c:Ljava/lang/String;

    .line 18284562
    .line 18284563
    const/4 v2, 0x3

    .line 18284564
    const/4 v3, 0x0

    .line 18284565
    const/4 v4, 0x1

    .line 18284566
    if-eqz v1, :cond_2

    .line 18284567
    .line 18284568
    iget-boolean v1, p0, Lrki/i;->e:Z

    .line 18284569
    .line 18284570
    if-eqz v1, :cond_2

    .line 18284571
    .line 18284572
    iget v1, v0, Leli/e;->d:I

    .line 18284573
    .line 18284574
    invoke-virtual {v0}, Leli/e;->h()I

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v11

    .line 18284578
    const-string v5, "RED_DOT_BUBBLE_CLICK"

    .line 18284579
    .line 18284580
    invoke-static {v5, v2}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v12

    .line 18284584
    const-class v5, Llei/g;

    .line 18284585
    .line 18284586
    const/4 v7, 0x0

    .line 18284587
    const-string v6, "6"

    .line 18284588
    .line 18284589
    move v8, v1

    .line 18284590
    move v9, v11

    .line 18284591
    move-object v10, v12

    .line 18284592
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v5

    .line 18284596
    if-eqz v5, :cond_1

    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_1
    invoke-static {v1, v11}, Llei/g;->h(II)Lcom/google/gson/JsonObject;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    invoke-static {v1, v4, v12}, Llei/g;->a(Lcom/google/gson/JsonObject;ILqfk/l;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :goto_0
    iput-boolean v3, p0, Lrki/i;->e:Z

    .line 18284607
    .line 18284608
    goto :goto_2

    .line 18284609
    :cond_2
    iget v1, v0, Leli/e;->d:I

    .line 18284610
    .line 18284611
    invoke-virtual {v0}, Leli/e;->h()I

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v5

    .line 18284615
    iget-object v6, p0, Lrki/i;->a:Lrki/e$a;

    .line 18284616
    .line 18284617
    invoke-interface {v6}, Lrki/e$a;->b()I

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v6

    .line 18284621
    if-ne v6, v4, :cond_3

    .line 18284622
    .line 18284623
    const/4 v6, 0x1

    .line 18284624
    goto :goto_1

    .line 18284625
    :cond_3
    const/4 v6, 0x0

    .line 18284626
    :goto_1
    const-string v7, "RED_DOT_MIX_CLICK"

    .line 18284627
    .line 18284628
    invoke-static {v7, v2}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v7

    .line 18284632
    invoke-static {v1, v5, v6, v7}, Llei/g;->c(IIZLqfk/l;)V

    .line 18284633
    .line 18284634
    .line 18284635
    :goto_2
    if-eqz p1, :cond_f

    .line 18284636
    .line 18284637
    iget-boolean p1, p0, Lrki/i;->f:Z

    .line 18284638
    .line 18284639
    const/4 v1, 0x4

    .line 18284640
    if-eqz p1, :cond_4

    .line 18284641
    .line 18284642
    const/4 p1, 0x4

    .line 18284643
    goto :goto_3

    .line 18284644
    :cond_4
    iget-object p1, p0, Lrki/i;->a:Lrki/e$a;

    .line 18284645
    .line 18284646
    invoke-interface {p1}, Lrki/e$a;->b()I

    .line 18284647
    .line 18284648
    .line 18284649
    move-result p1

    .line 18284650
    :goto_3
    iget-boolean v5, p0, Lrki/i;->f:Z

    .line 18284651
    .line 18284652
    if-eqz v5, :cond_5

    .line 18284653
    .line 18284654
    const/16 v5, 0x2907

    .line 18284655
    .line 18284656
    const/16 v11, 0x2907

    .line 18284657
    .line 18284658
    goto :goto_4

    .line 18284659
    :cond_5
    const/4 v5, -0x1

    .line 18284660
    const/4 v11, -0x1

    .line 18284661
    :goto_4
    iget-object v5, p0, Lrki/i;->c:Ljava/lang/String;

    .line 18284662
    .line 18284663
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v12

    .line 18284667
    iget v13, v0, Leli/e;->d:I

    .line 18284668
    .line 18284669
    const-class v5, Lpki/h;

    .line 18284670
    .line 18284671
    const/4 v7, 0x0

    .line 18284672
    const-string v6, "12"

    .line 18284673
    .line 18284674
    move-object v8, v12

    .line 18284675
    move v9, p1

    .line 18284676
    move v10, v13

    .line 18284677
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v5

    .line 18284681
    if-eqz v5, :cond_6

    .line 18284682
    .line 18284683
    goto :goto_5

    .line 18284684
    :cond_6
    const-string v5, "NOTIFICATION"

    .line 18284685
    .line 18284686
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v6

    .line 18284690
    const-string v7, "value"

    .line 18284691
    .line 18284692
    invoke-virtual {v6, v7, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284693
    .line 18284694
    .line 18284695
    invoke-static {v5}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v8

    .line 18284699
    const-string v9, "red_point_id"

    .line 18284700
    .line 18284701
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284702
    .line 18284703
    .line 18284704
    const-string v8, "name"

    .line 18284705
    .line 18284706
    invoke-virtual {v6, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284707
    .line 18284708
    .line 18284709
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v5

    .line 18284713
    const-string v8, "type"

    .line 18284714
    .line 18284715
    invoke-virtual {v6, v8, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284716
    .line 18284717
    .line 18284718
    const-string v5, "home_source"

    .line 18284719
    .line 18284720
    const-string v8, "OTHER"

    .line 18284721
    .line 18284722
    invoke-virtual {v6, v5, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284723
    .line 18284724
    .line 18284725
    const-string v5, "notify"

    .line 18284726
    .line 18284727
    filled-new-array {v5}, [Ljava/lang/String;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v5

    .line 18284731
    invoke-static {v5}, Ljei/b;->e([Ljava/lang/String;)[I

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v5

    .line 18284735
    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v5

    .line 18284739
    const-string v8, "red_dot_type"

    .line 18284740
    .line 18284741
    invoke-virtual {v6, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-static {v13}, Lpki/h;->a(I)Ljava/lang/String;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v5

    .line 18284748
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284749
    .line 18284750
    .line 18284751
    move-result v8

    .line 18284752
    if-nez v8, :cond_7

    .line 18284753
    .line 18284754
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284755
    .line 18284756
    .line 18284757
    :cond_7
    const-string v5, "2563766"

    .line 18284758
    .line 18284759
    const-string v7, "NAVIGATION_RED_POINT"

    .line 18284760
    .line 18284761
    invoke-static {v5, v7}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v5

    .line 18284765
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object v6

    .line 18284769
    invoke-virtual {v5, v6}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18284770
    .line 18284771
    .line 18284772
    invoke-virtual {v5}, Lkbg/j;->j()V

    .line 18284773
    .line 18284774
    .line 18284775
    :goto_5
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 18284776
    .line 18284777
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284778
    .line 18284779
    .line 18284780
    iget v6, v0, Leli/e;->d:I

    .line 18284781
    .line 18284782
    invoke-virtual {v0}, Leli/e;->d()Ljava/util/Map;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v7

    .line 18284786
    invoke-virtual {v0}, Leli/e;->c()Ljava/util/Map;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object v8

    .line 18284790
    invoke-static {v6, v7, v8}, Llei/h;->a(ILjava/util/Map;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v6

    .line 18284794
    const-string v7, "social_value"

    .line 18284795
    .line 18284796
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18284797
    .line 18284798
    .line 18284799
    iget-object v6, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 18284800
    .line 18284801
    if-eqz v6, :cond_8

    .line 18284802
    .line 18284803
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object v6

    .line 18284807
    instance-of v6, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284808
    .line 18284809
    if-eqz v6, :cond_8

    .line 18284810
    .line 18284811
    iget-object v6, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 18284812
    .line 18284813
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284814
    .line 18284815
    .line 18284816
    move-result-object v6

    .line 18284817
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284818
    .line 18284819
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 18284820
    .line 18284821
    .line 18284822
    move-result v6

    .line 18284823
    if-eqz v6, :cond_8

    .line 18284824
    .line 18284825
    const/4 v6, 0x1

    .line 18284826
    goto :goto_6

    .line 18284827
    :cond_8
    const/4 v6, 0x0

    .line 18284828
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284829
    .line 18284830
    .line 18284831
    move-result-object v6

    .line 18284832
    const-string v7, "social_message_real_show"

    .line 18284833
    .line 18284834
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18284835
    .line 18284836
    .line 18284837
    invoke-static {}, Lphi/a;->b()Z

    .line 18284838
    .line 18284839
    .line 18284840
    move-result v6

    .line 18284841
    if-eqz v6, :cond_9

    .line 18284842
    .line 18284843
    iget v6, v0, Leli/e;->o:I

    .line 18284844
    .line 18284845
    goto :goto_7

    .line 18284846
    :cond_9
    iget v6, v0, Leli/e;->e:I

    .line 18284847
    .line 18284848
    :goto_7
    const v7, -0x4f4d677

    .line 18284849
    .line 18284850
    .line 18284851
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284852
    .line 18284853
    .line 18284854
    move-result-object v8

    .line 18284855
    check-cast v8, Lphi/i;

    .line 18284856
    .line 18284857
    invoke-virtual {v8}, Lphi/i;->A()Z

    .line 18284858
    .line 18284859
    .line 18284860
    move-result v8

    .line 18284861
    if-eqz v8, :cond_a

    .line 18284862
    .line 18284863
    iget v7, v0, Leli/e;->j:I

    .line 18284864
    .line 18284865
    iget v8, v0, Leli/e;->k:I

    .line 18284866
    .line 18284867
    add-int/2addr v7, v8

    .line 18284868
    iget v8, v0, Leli/e;->l:I

    .line 18284869
    .line 18284870
    add-int/2addr v7, v8

    .line 18284871
    iget v8, v0, Leli/e;->m:I

    .line 18284872
    .line 18284873
    add-int/2addr v7, v8

    .line 18284874
    iget v8, v0, Leli/e;->i:I

    .line 18284875
    .line 18284876
    add-int/2addr v7, v8

    .line 18284877
    iget v0, v0, Leli/e;->d:I

    .line 18284878
    .line 18284879
    :goto_8
    add-int/2addr v7, v0

    .line 18284880
    add-int/2addr v7, v6

    .line 18284881
    goto :goto_9

    .line 18284882
    :cond_a
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284883
    .line 18284884
    .line 18284885
    move-result-object v7

    .line 18284886
    check-cast v7, Lphi/i;

    .line 18284887
    .line 18284888
    invoke-virtual {v7}, Lphi/i;->y()Z

    .line 18284889
    .line 18284890
    .line 18284891
    move-result v7

    .line 18284892
    if-eqz v7, :cond_b

    .line 18284893
    .line 18284894
    iget v7, v0, Leli/e;->h:I

    .line 18284895
    .line 18284896
    iget v8, v0, Leli/e;->g:I

    .line 18284897
    .line 18284898
    add-int/2addr v7, v8

    .line 18284899
    iget v8, v0, Leli/e;->i:I

    .line 18284900
    .line 18284901
    add-int/2addr v7, v8

    .line 18284902
    iget v0, v0, Leli/e;->d:I

    .line 18284903
    .line 18284904
    goto :goto_8

    .line 18284905
    :cond_b
    iget v7, v0, Leli/e;->a:I

    .line 18284906
    .line 18284907
    iget v8, v0, Leli/e;->d:I

    .line 18284908
    .line 18284909
    add-int/2addr v7, v8

    .line 18284910
    iget v8, v0, Leli/e;->f:I

    .line 18284911
    .line 18284912
    add-int/2addr v7, v8

    .line 18284913
    iget v8, v0, Leli/e;->b:I

    .line 18284914
    .line 18284915
    add-int/2addr v7, v8

    .line 18284916
    iget v0, v0, Leli/e;->c:I

    .line 18284917
    .line 18284918
    goto :goto_8

    .line 18284919
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284920
    .line 18284921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284922
    .line 18284923
    .line 18284924
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284925
    .line 18284926
    .line 18284927
    const-string v6, ""

    .line 18284928
    .line 18284929
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284930
    .line 18284931
    .line 18284932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284933
    .line 18284934
    .line 18284935
    move-result-object v0

    .line 18284936
    const/16 v8, 0x63

    .line 18284937
    .line 18284938
    if-le v7, v8, :cond_c

    .line 18284939
    .line 18284940
    const-string v6, "99+"

    .line 18284941
    .line 18284942
    :cond_c
    const-class v7, Lpki/h;

    .line 18284943
    .line 18284944
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284945
    .line 18284946
    .line 18284947
    move-result v8

    .line 18284948
    const/4 v9, 0x2

    .line 18284949
    const/4 v10, 0x0

    .line 18284950
    if-eqz v8, :cond_d

    .line 18284951
    .line 18284952
    const/4 v8, 0x5

    .line 18284953
    new-array v8, v8, [Ljava/lang/Object;

    .line 18284954
    .line 18284955
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284956
    .line 18284957
    .line 18284958
    move-result-object v12

    .line 18284959
    aput-object v12, v8, v3

    .line 18284960
    .line 18284961
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284962
    .line 18284963
    .line 18284964
    move-result-object v12

    .line 18284965
    aput-object v12, v8, v4

    .line 18284966
    .line 18284967
    aput-object v6, v8, v9

    .line 18284968
    .line 18284969
    aput-object v0, v8, v2

    .line 18284970
    .line 18284971
    aput-object v5, v8, v1

    .line 18284972
    .line 18284973
    const-string v2, "13"

    .line 18284974
    .line 18284975
    invoke-static {v8, v10, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284976
    .line 18284977
    .line 18284978
    move-result v2

    .line 18284979
    if-eqz v2, :cond_d

    .line 18284980
    .line 18284981
    goto :goto_a

    .line 18284982
    :cond_d
    if-ne p1, v1, :cond_e

    .line 18284983
    .line 18284984
    const/4 v4, 0x2

    .line 18284985
    :cond_e
    sget-object p1, Ldb8/b;->a:Ldb8/b;

    .line 18284986
    .line 18284987
    new-instance v1, Ldb8/a$a;

    .line 18284988
    .line 18284989
    invoke-direct {v1}, Ldb8/a$a;-><init>()V

    .line 18284990
    .line 18284991
    .line 18284992
    invoke-virtual {v1, v11}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 18284993
    .line 18284994
    .line 18284995
    invoke-virtual {v1, v4}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 18284996
    .line 18284997
    .line 18284998
    invoke-virtual {v1, v6}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 18284999
    .line 18285000
    .line 18285001
    invoke-virtual {v1, v0}, Ldb8/a$a;->f(Ljava/lang/String;)Ldb8/a$a;

    .line 18285002
    .line 18285003
    .line 18285004
    invoke-virtual {v1, v5}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 18285005
    .line 18285006
    .line 18285007
    const-string v0, "BottomMessage"

    .line 18285008
    .line 18285009
    invoke-virtual {v1, v0}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 18285010
    .line 18285011
    .line 18285012
    invoke-virtual {v1}, Ldb8/a$a;->a()Ldb8/a;

    .line 18285013
    .line 18285014
    .line 18285015
    move-result-object v0

    .line 18285016
    invoke-virtual {p1, v0}, Ldb8/b;->b(Ldb8/a;)V

    .line 18285017
    .line 18285018
    .line 18285019
    :goto_a
    iput-boolean v3, p0, Lrki/i;->f:Z

    .line 18285020
    .line 18285021
    iput-object v10, p0, Lrki/i;->c:Ljava/lang/String;

    .line 18285022
    .line 18285023
    :cond_f
    return-void
.end method

.method public final g(Landroid/text/SpannableStringBuilder;ILjava/lang/String;III)V
    .locals 4
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103219200
    const-class v0, Lrki/i;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object v3

    .line 103219219
    aput-object v3, v1, v2

    .line 103219220
    .line 103219221
    const/4 v2, 0x2

    .line 103219222
    aput-object p3, v1, v2

    .line 103219223
    .line 103219224
    const/4 v2, 0x3

    .line 103219225
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v3

    .line 103219229
    aput-object v3, v1, v2

    .line 103219230
    .line 103219231
    const/4 v2, 0x4

    .line 103219232
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v3

    .line 103219236
    aput-object v3, v1, v2

    .line 103219237
    .line 103219238
    const/4 v2, 0x5

    .line 103219239
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object v3

    .line 103219243
    aput-object v3, v1, v2

    .line 103219244
    .line 103219245
    const-string v2, "6"

    .line 103219246
    .line 103219247
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219248
    .line 103219249
    .line 103219250
    move-result v0

    .line 103219251
    if-eqz v0, :cond_0

    .line 103219252
    .line 103219253
    return-void

    .line 103219254
    :cond_0
    if-lez p5, :cond_1

    .line 103219255
    .line 103219256
    const-string p5, "  "

    .line 103219257
    .line 103219258
    invoke-virtual {p1, p5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103219259
    .line 103219260
    .line 103219261
    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219262
    .line 103219263
    .line 103219264
    move-result p5

    .line 103219265
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 103219266
    .line 103219267
    .line 103219268
    move-result v0

    .line 103219269
    add-int/2addr v0, p5

    .line 103219270
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 103219271
    .line 103219272
    .line 103219273
    move-result-object p2

    .line 103219274
    new-instance v1, Lefa/a;

    .line 103219275
    .line 103219276
    invoke-direct {v1, p2, p3}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 103219277
    .line 103219278
    .line 103219279
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 103219280
    .line 103219281
    .line 103219282
    move-result v2

    .line 103219283
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 103219284
    .line 103219285
    .line 103219286
    move-result p2

    .line 103219287
    invoke-virtual {v1, v2, p2}, Lefa/a;->c(II)Lefa/a;

    .line 103219288
    .line 103219289
    .line 103219290
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103219291
    .line 103219292
    .line 103219293
    move-result-object p2

    .line 103219294
    const/16 p3, 0x11

    .line 103219295
    .line 103219296
    invoke-virtual {p2, v1, p5, v0, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 103219297
    .line 103219298
    .line 103219299
    new-instance p2, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 103219300
    .line 103219301
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 103219302
    .line 103219303
    .line 103219304
    move-result-object p3

    .line 103219305
    const-string p5, "alte-din.ttf"

    .line 103219306
    .line 103219307
    invoke-static {p5, p3}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 103219308
    .line 103219309
    .line 103219310
    move-result-object p3

    .line 103219311
    const-string p5, ""

    .line 103219312
    .line 103219313
    invoke-direct {p2, p5, p3}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 103219314
    .line 103219315
    .line 103219316
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219317
    .line 103219318
    .line 103219319
    move-result p3

    .line 103219320
    if-lez p6, :cond_2

    .line 103219321
    .line 103219322
    if-le p4, p6, :cond_2

    .line 103219323
    .line 103219324
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103219325
    .line 103219326
    .line 103219327
    move-result-object p4

    .line 103219328
    const-string p5, "+"

    .line 103219329
    .line 103219330
    invoke-virtual {p4, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103219331
    .line 103219332
    .line 103219333
    move-result-object p4

    .line 103219334
    invoke-virtual {p1, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103219335
    .line 103219336
    .line 103219337
    goto :goto_0

    .line 103219338
    :cond_2
    int-to-long p4, p4

    .line 103219339
    invoke-static {p4, p5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 103219340
    .line 103219341
    .line 103219342
    move-result-object p4

    .line 103219343
    invoke-virtual {p1, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103219344
    .line 103219345
    .line 103219346
    :goto_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219347
    .line 103219348
    .line 103219349
    move-result p4

    .line 103219350
    const/16 p5, 0x21

    .line 103219351
    .line 103219352
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 103219353
    .line 103219354
    .line 103219355
    return-void
.end method

.method public h(Leli/e;[Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 26
    .param p1    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34930688
    move-object/from16 v7, p0

    .line 34930689
    .line 34930690
    move-object/from16 v0, p1

    .line 34930691
    .line 34930692
    move-object/from16 v8, p2

    .line 34930693
    .line 34930694
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930695
    .line 34930696
    const-class v2, Lrki/i;

    .line 34930697
    .line 34930698
    const-string v3, "5"

    .line 34930699
    .line 34930700
    invoke-static {v0, v8, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930701
    .line 34930702
    .line 34930703
    move-result-object v2

    .line 34930704
    if-eq v2, v1, :cond_0

    .line 34930705
    .line 34930706
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 34930707
    .line 34930708
    return-object v2

    .line 34930709
    :cond_0
    invoke-virtual/range {p1 .. p1}, Leli/e;->i()I

    .line 34930710
    .line 34930711
    .line 34930712
    move-result v9

    .line 34930713
    invoke-virtual/range {p1 .. p1}, Leli/e;->h()I

    .line 34930714
    .line 34930715
    .line 34930716
    move-result v10

    .line 34930717
    const-class v2, Lkki/b;

    .line 34930718
    .line 34930719
    const/4 v3, 0x0

    .line 34930720
    const-string v4, "13"

    .line 34930721
    .line 34930722
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v4

    .line 34930726
    const/4 v11, 0x0

    .line 34930727
    if-eq v4, v1, :cond_1

    .line 34930728
    .line 34930729
    check-cast v4, Ljava/lang/Number;

    .line 34930730
    .line 34930731
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34930732
    .line 34930733
    .line 34930734
    move-result v1

    .line 34930735
    :goto_0
    move v12, v1

    .line 34930736
    goto :goto_2

    .line 34930737
    :cond_1
    invoke-virtual/range {p1 .. p1}, Leli/e;->h()I

    .line 34930738
    .line 34930739
    .line 34930740
    move-result v4

    .line 34930741
    const-string v5, "21"

    .line 34930742
    .line 34930743
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v2

    .line 34930747
    if-eq v2, v1, :cond_2

    .line 34930748
    .line 34930749
    check-cast v2, Ljava/lang/Number;

    .line 34930750
    .line 34930751
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34930752
    .line 34930753
    .line 34930754
    move-result v1

    .line 34930755
    goto :goto_1

    .line 34930756
    :cond_2
    const v1, -0x4f4d677

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object v1

    .line 34930763
    check-cast v1, Lphi/i;

    .line 34930764
    .line 34930765
    invoke-virtual {v1}, Lphi/i;->w()Z

    .line 34930766
    .line 34930767
    .line 34930768
    move-result v1

    .line 34930769
    if-eqz v1, :cond_3

    .line 34930770
    .line 34930771
    sget-object v1, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 34930772
    .line 34930773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930774
    .line 34930775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930776
    .line 34930777
    .line 34930778
    const-string v3, "user"

    .line 34930779
    .line 34930780
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object v3

    .line 34930784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930785
    .line 34930786
    .line 34930787
    const-string v3, "reminder_cache_nasa_tab_message_count"

    .line 34930788
    .line 34930789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930790
    .line 34930791
    .line 34930792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930793
    .line 34930794
    .line 34930795
    move-result-object v2

    .line 34930796
    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34930797
    .line 34930798
    .line 34930799
    move-result v1

    .line 34930800
    goto :goto_1

    .line 34930801
    :cond_3
    const/4 v1, 0x0

    .line 34930802
    :goto_1
    sub-int/2addr v4, v1

    .line 34930803
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 34930804
    .line 34930805
    .line 34930806
    move-result v1

    .line 34930807
    goto :goto_0

    .line 34930808
    :goto_2
    const-string v13, "likes"

    .line 34930809
    .line 34930810
    if-lez v9, :cond_4

    .line 34930811
    .line 34930812
    invoke-static {v13}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34930813
    .line 34930814
    .line 34930815
    move-result v1

    .line 34930816
    move v14, v1

    .line 34930817
    goto :goto_3

    .line 34930818
    :cond_4
    const/4 v14, 0x0

    .line 34930819
    :goto_3
    const-string v15, "comments"

    .line 34930820
    .line 34930821
    if-lez v9, :cond_5

    .line 34930822
    .line 34930823
    invoke-static {v15}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34930824
    .line 34930825
    .line 34930826
    move-result v1

    .line 34930827
    move/from16 v16, v1

    .line 34930828
    .line 34930829
    goto :goto_4

    .line 34930830
    :cond_5
    const/16 v16, 0x0

    .line 34930831
    .line 34930832
    :goto_4
    invoke-virtual/range {p1 .. p1}, Leli/e;->f()I

    .line 34930833
    .line 34930834
    .line 34930835
    move-result v17

    .line 34930836
    const/4 v6, 0x1

    .line 34930837
    if-lez v14, :cond_6

    .line 34930838
    .line 34930839
    const/16 v18, 0x1

    .line 34930840
    .line 34930841
    goto :goto_5

    .line 34930842
    :cond_6
    const/16 v18, 0x0

    .line 34930843
    .line 34930844
    :goto_5
    if-lez v12, :cond_7

    .line 34930845
    .line 34930846
    const/4 v0, 0x1

    .line 34930847
    goto :goto_6

    .line 34930848
    :cond_7
    const/4 v0, 0x0

    .line 34930849
    :goto_6
    add-int v19, v0, v18

    .line 34930850
    .line 34930851
    if-lez v16, :cond_8

    .line 34930852
    .line 34930853
    const/16 v20, 0x1

    .line 34930854
    .line 34930855
    goto :goto_7

    .line 34930856
    :cond_8
    const/16 v20, 0x0

    .line 34930857
    .line 34930858
    :goto_7
    if-lez v17, :cond_9

    .line 34930859
    .line 34930860
    const/16 v21, 0x1

    .line 34930861
    .line 34930862
    goto :goto_8

    .line 34930863
    :cond_9
    const/16 v21, 0x0

    .line 34930864
    .line 34930865
    :goto_8
    sub-int v0, v9, v14

    .line 34930866
    .line 34930867
    sub-int v0, v0, v16

    .line 34930868
    .line 34930869
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 34930870
    .line 34930871
    .line 34930872
    move-result v22

    .line 34930873
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930874
    .line 34930875
    .line 34930876
    move-result-object v5

    .line 34930877
    new-instance v23, Landroid/text/SpannableStringBuilder;

    .line 34930878
    .line 34930879
    invoke-direct/range {v23 .. v23}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 34930880
    .line 34930881
    .line 34930882
    if-lez v14, :cond_a

    .line 34930883
    .line 34930884
    const v2, 0x7f071821

    .line 34930885
    .line 34930886
    .line 34930887
    const/16 v24, -0x1

    .line 34930888
    .line 34930889
    const/16 v25, 0x0

    .line 34930890
    .line 34930891
    const-string v3, "L"

    .line 34930892
    .line 34930893
    move-object/from16 v0, p0

    .line 34930894
    .line 34930895
    move-object/from16 v1, v23

    .line 34930896
    .line 34930897
    move v4, v14

    .line 34930898
    move-object v11, v5

    .line 34930899
    move/from16 v5, v25

    .line 34930900
    .line 34930901
    const/4 v7, 0x1

    .line 34930902
    move/from16 v6, v24

    .line 34930903
    .line 34930904
    invoke-virtual/range {v0 .. v6}, Lrki/i;->g(Landroid/text/SpannableStringBuilder;ILjava/lang/String;III)V

    .line 34930905
    .line 34930906
    .line 34930907
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930908
    .line 34930909
    .line 34930910
    move-result-object v0

    .line 34930911
    invoke-virtual {v11, v13, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930912
    .line 34930913
    .line 34930914
    const/4 v5, 0x1

    .line 34930915
    const/4 v6, 0x0

    .line 34930916
    goto :goto_9

    .line 34930917
    :cond_a
    move-object v11, v5

    .line 34930918
    const/4 v7, 0x1

    .line 34930919
    const/4 v5, 0x0

    .line 34930920
    const/4 v6, 0x1

    .line 34930921
    :goto_9
    if-lez v16, :cond_b

    .line 34930922
    .line 34930923
    const v2, 0x7f07181f

    .line 34930924
    .line 34930925
    .line 34930926
    add-int/lit8 v13, v5, 0x1

    .line 34930927
    .line 34930928
    const/4 v6, -0x1

    .line 34930929
    const-string v3, "C"

    .line 34930930
    .line 34930931
    move-object/from16 v0, p0

    .line 34930932
    .line 34930933
    move-object/from16 v1, v23

    .line 34930934
    .line 34930935
    move/from16 v4, v16

    .line 34930936
    .line 34930937
    invoke-virtual/range {v0 .. v6}, Lrki/i;->g(Landroid/text/SpannableStringBuilder;ILjava/lang/String;III)V

    .line 34930938
    .line 34930939
    .line 34930940
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930941
    .line 34930942
    .line 34930943
    move-result-object v0

    .line 34930944
    invoke-virtual {v11, v15, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930945
    .line 34930946
    .line 34930947
    move v5, v13

    .line 34930948
    const/4 v6, 0x0

    .line 34930949
    :cond_b
    if-lez v17, :cond_c

    .line 34930950
    .line 34930951
    add-int v0, v19, v20

    .line 34930952
    .line 34930953
    const/4 v1, 0x3

    .line 34930954
    if-ge v0, v1, :cond_c

    .line 34930955
    .line 34930956
    const v2, 0x7f071820

    .line 34930957
    .line 34930958
    .line 34930959
    add-int/lit8 v13, v5, 0x1

    .line 34930960
    .line 34930961
    const/4 v6, -0x1

    .line 34930962
    const-string v3, "F"

    .line 34930963
    .line 34930964
    move-object/from16 v0, p0

    .line 34930965
    .line 34930966
    move-object/from16 v1, v23

    .line 34930967
    .line 34930968
    move/from16 v4, v17

    .line 34930969
    .line 34930970
    invoke-virtual/range {v0 .. v6}, Lrki/i;->g(Landroid/text/SpannableStringBuilder;ILjava/lang/String;III)V

    .line 34930971
    .line 34930972
    .line 34930973
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930974
    .line 34930975
    .line 34930976
    move-result-object v0

    .line 34930977
    const-string v1, "fans"

    .line 34930978
    .line 34930979
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930980
    .line 34930981
    .line 34930982
    move v5, v13

    .line 34930983
    const/4 v6, 0x0

    .line 34930984
    :cond_c
    if-lez v22, :cond_e

    .line 34930985
    .line 34930986
    add-int v18, v18, v20

    .line 34930987
    .line 34930988
    add-int v0, v18, v21

    .line 34930989
    .line 34930990
    if-ge v0, v7, :cond_e

    .line 34930991
    .line 34930992
    const v2, 0x7f071823

    .line 34930993
    .line 34930994
    .line 34930995
    add-int/lit8 v7, v5, 0x1

    .line 34930996
    .line 34930997
    const/4 v6, -0x1

    .line 34930998
    const-string v3, "N"

    .line 34930999
    .line 34931000
    move-object/from16 v0, p0

    .line 34931001
    .line 34931002
    move-object/from16 v1, v23

    .line 34931003
    .line 34931004
    move/from16 v4, v22

    .line 34931005
    .line 34931006
    invoke-virtual/range {v0 .. v6}, Lrki/i;->g(Landroid/text/SpannableStringBuilder;ILjava/lang/String;III)V

    .line 34931007
    .line 34931008
    .line 34931009
    if-lez v9, :cond_d

    .line 34931010
    .line 34931011
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931012
    .line 34931013
    .line 34931014
    move-result-object v0

    .line 34931015
    const-string v1, "notices"

    .line 34931016
    .line 34931017
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34931018
    .line 34931019
    .line 34931020
    :cond_d
    move v5, v7

    .line 34931021
    const/4 v6, 0x0

    .line 34931022
    :cond_e
    if-lez v10, :cond_f

    .line 34931023
    .line 34931024
    if-eqz v6, :cond_f

    .line 34931025
    .line 34931026
    const-string v0, "message"

    .line 34931027
    .line 34931028
    const/4 v1, 0x0

    .line 34931029
    aput-object v0, v8, v1

    .line 34931030
    .line 34931031
    :cond_f
    if-lez v12, :cond_10

    .line 34931032
    .line 34931033
    const v2, 0x7f071822

    .line 34931034
    .line 34931035
    .line 34931036
    const/16 v6, 0x63

    .line 34931037
    .line 34931038
    const-string v3, "M"

    .line 34931039
    .line 34931040
    move-object/from16 v0, p0

    .line 34931041
    .line 34931042
    move-object/from16 v1, v23

    .line 34931043
    .line 34931044
    move v4, v12

    .line 34931045
    invoke-virtual/range {v0 .. v6}, Lrki/i;->g(Landroid/text/SpannableStringBuilder;ILjava/lang/String;III)V

    .line 34931046
    .line 34931047
    .line 34931048
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931049
    .line 34931050
    .line 34931051
    move-result-object v0

    .line 34931052
    const-string v1, "messages"

    .line 34931053
    .line 34931054
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34931055
    .line 34931056
    .line 34931057
    :cond_10
    const/4 v0, -0x8

    .line 34931058
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 34931059
    .line 34931060
    .line 34931061
    move-result v0

    .line 34931062
    if-lez v0, :cond_11

    .line 34931063
    .line 34931064
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931065
    .line 34931066
    .line 34931067
    move-result-object v0

    .line 34931068
    const-string v1, "news_slide"

    .line 34931069
    .line 34931070
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34931071
    .line 34931072
    .line 34931073
    :cond_11
    const/16 v0, -0xa

    .line 34931074
    .line 34931075
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 34931076
    .line 34931077
    .line 34931078
    move-result v0

    .line 34931079
    if-lez v0, :cond_12

    .line 34931080
    .line 34931081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931082
    .line 34931083
    .line 34931084
    move-result-object v0

    .line 34931085
    const-string v1, "im_ai_chat"

    .line 34931086
    .line 34931087
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34931088
    .line 34931089
    .line 34931090
    :cond_12
    invoke-virtual {v11}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34931091
    .line 34931092
    .line 34931093
    move-result-object v0

    .line 34931094
    move-object/from16 v1, p0

    .line 34931095
    .line 34931096
    iput-object v0, v1, Lrki/i;->c:Ljava/lang/String;

    .line 34931097
    .line 34931098
    iput v9, v1, Lrki/i;->d:I

    .line 34931099
    .line 34931100
    return-object v23
.end method

.method public abstract i()Z
.end method
