.class public Lkbg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lzoa/h0;)Lkbg/o0;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkbg/o0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    new-instance v0, Lkbg/e$a;

    .line 17170452
    .line 17170453
    invoke-direct {v0, p0}, Lkbg/e$a;-><init>(Lzoa/h0;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-object v0
.end method

.method public static b(Lzoa/h0;)Lkbg/o0;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkbg/o0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lkbg/e;->d(Lzoa/h0;)Lkbg/f3;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    invoke-virtual {v0}, Lkbg/f3;->d()Ltbg/k;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    return-object v1

    .line 17170462
    :cond_2
    new-instance v1, Lkbg/e$c;

    .line 17170463
    .line 17170464
    invoke-direct {v1, v0, p0}, Lkbg/e$c;-><init>(Ltbg/k;Lzoa/h0;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object v1
.end method

.method public static c(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lkbg/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-nez v0, :cond_3

    .line 17170458
    .line 17170459
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "REACT_NATIVE"

    .line 17170463
    .line 17170464
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-nez v0, :cond_2

    .line 17170469
    .line 17170470
    const-string v0, "H5"

    .line 17170471
    .line 17170472
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p0

    .line 17170476
    if-nez p0, :cond_1

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    const/4 v1, 0x1

    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    const/4 v1, 0x2

    .line 17170482
    :cond_3
    :goto_0
    return v1
.end method

.method public static d(Lzoa/h0;)Lkbg/f3;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkbg/f3;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    if-nez v0, :cond_2

    .line 17170465
    .line 17170466
    return-object v1

    .line 17170467
    :cond_2
    invoke-virtual {p0}, Lzoa/h0;->a()Landroid/app/Activity;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    if-eqz v2, :cond_3

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v2}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_3
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    :goto_0
    if-nez v0, :cond_4

    .line 17170483
    .line 17170484
    return-object v1

    .line 17170485
    :cond_4
    new-instance v1, Lkbg/e$b;

    .line 17170486
    .line 17170487
    invoke-direct {v1, p0}, Lkbg/e$b;-><init>(Lzoa/h0;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/b;->N(Lkbg/o0;)Lkbg/f3;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p0

    .line 17170494
    return-object p0
.end method

.method public static e(Lzoa/h0;Z)Lzoa/j0;
    .locals 3

    .line 33816576
    const-class v0, Lkbg/e;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lzoa/j0;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0}, Lkbg/e;->d(Lzoa/h0;)Lkbg/f3;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    if-nez p0, :cond_1

    .line 33816597
    .line 33816598
    return-object v2

    .line 33816599
    :cond_1
    if-eqz p1, :cond_3

    .line 33816600
    .line 33816601
    iget-object p0, p0, Lkbg/f3;->t:Lkbg/f3;

    .line 33816602
    .line 33816603
    if-eqz p0, :cond_2

    .line 33816604
    .line 33816605
    const/4 p1, 0x0

    .line 33816606
    invoke-virtual {p0, p1}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_2
    move-object p0, v2

    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_3
    const/4 p1, 0x1

    .line 33816614
    invoke-virtual {p0, p1}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p0

    .line 33816618
    :goto_0
    if-nez p0, :cond_4

    .line 33816619
    .line 33816620
    return-object v2

    .line 33816621
    :cond_4
    new-instance p1, Lzoa/n$b;

    .line 33816622
    .line 33816623
    invoke-direct {p1}, Lzoa/n$b;-><init>()V

    .line 33816624
    .line 33816625
    .line 33816626
    const-string v0, "NATIVE"

    .line 33816627
    .line 33816628
    invoke-virtual {p1, v0}, Lzoa/n$b;->d(Ljava/lang/String;)Lzoa/j0$a;

    .line 33816629
    .line 33816630
    .line 33816631
    const-string v0, ""

    .line 33816632
    .line 33816633
    invoke-virtual {p1, v0}, Lzoa/n$b;->e(Ljava/lang/String;)Lzoa/j0$a;

    .line 33816634
    .line 33816635
    .line 33816636
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 33816637
    .line 33816638
    const-string v1, "Null page"

    .line 33816639
    .line 33816640
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    iput-object v0, p1, Lzoa/n$b;->b:Ljava/lang/String;

    .line 33816644
    .line 33816645
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 33816646
    .line 33816647
    const-string v1, "Null identity"

    .line 33816648
    .line 33816649
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816650
    .line 33816651
    .line 33816652
    iput-object v0, p1, Lzoa/n$b;->a:Ljava/lang/String;

    .line 33816653
    .line 33816654
    const-class v0, Lzoa/g0$b;

    .line 33816655
    .line 33816656
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    .line 33816657
    .line 33816658
    invoke-static {v0, v1}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object v0

    .line 33816662
    invoke-virtual {p1, v0}, Lzoa/n$b;->d(Ljava/lang/String;)Lzoa/j0$a;

    .line 33816663
    .line 33816664
    .line 33816665
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 33816666
    .line 33816667
    invoke-virtual {p1, p0}, Lzoa/j0$a;->e(Ljava/lang/String;)Lzoa/j0$a;

    .line 33816668
    .line 33816669
    .line 33816670
    invoke-virtual {p1}, Lzoa/j0$a;->a()Lzoa/j0;

    .line 33816671
    .line 33816672
    .line 33816673
    move-result-object p0

    .line 33816674
    invoke-virtual {p0}, Lzoa/j0;->b()Ljava/lang/String;

    .line 33816675
    .line 33816676
    .line 33816677
    move-result-object p1

    .line 33816678
    invoke-static {p1}, Lkpa/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816679
    .line 33816680
    .line 33816681
    invoke-virtual {p0}, Lzoa/j0;->a()Ljava/lang/String;

    .line 33816682
    .line 33816683
    .line 33816684
    move-result-object p1

    .line 33816685
    invoke-static {p1}, Lkpa/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816686
    .line 33816687
    .line 33816688
    return-object p0
.end method
