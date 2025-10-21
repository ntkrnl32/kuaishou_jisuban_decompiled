.class public Lu5g/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu5g/n;
.implements Lnb8/x$a;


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


# virtual methods
.method public Qk(Lcom/kwai/component/kcube/model/model/TabConfig;Lcom/kwai/component/kcube/model/model/TabConfig;)Z
    .locals 2

    .line 33816576
    const-class v0, Lu5g/p;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object p2, p2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 33816596
    .line 33816597
    const-string v0, "topHome"

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p2

    .line 33816603
    const/4 v0, 0x0

    .line 33816604
    if-nez p2, :cond_1

    .line 33816605
    .line 33816606
    return v0

    .line 33816607
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p2

    .line 33816611
    if-nez p2, :cond_3

    .line 33816612
    .line 33816613
    invoke-static {}, Lf28/c;->f()Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result p2

    .line 33816617
    if-nez p2, :cond_3

    .line 33816618
    .line 33816619
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p2

    .line 33816623
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33816624
    .line 33816625
    .line 33816626
    move-result p2

    .line 33816627
    if-nez p2, :cond_2

    .line 33816628
    .line 33816629
    goto :goto_0

    .line 33816630
    :cond_2
    return v0

    .line 33816631
    :cond_3
    :goto_0
    iget-object p2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 33816632
    .line 33816633
    const-string v1, "slideHot"

    .line 33816634
    .line 33816635
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result p2

    .line 33816639
    if-nez p2, :cond_4

    .line 33816640
    .line 33816641
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 33816642
    .line 33816643
    const-string p2, "operate"

    .line 33816644
    .line 33816645
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816646
    .line 33816647
    .line 33816648
    move-result p1

    .line 33816649
    if-nez p1, :cond_4

    .line 33816650
    .line 33816651
    const/4 v0, 0x1

    .line 33816652
    :cond_4
    return v0
.end method

.method public Rd(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b()Lcs9/g;
    .locals 2

    .line 655360
    const-class v0, Lu5g/p;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcs9/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lvc8/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 655380
    .line 655381
    invoke-static {v0, p0}, Lnb8/x;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 589824
    const-class v0, Lu5g/p;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lvc8/a;->b()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public d()Lnb8/x$a;
    .locals 0

    return-object p0
.end method

.method public e(Lqq9/t;)Z
    .locals 2

    .line 17170432
    const-class v0, Lu5g/p;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 17170452
    .line 17170453
    sget-object v1, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0, v1}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1
.end method

.method public zg(Lcom/kwai/component/kcube/model/model/TabConfig;Lcs9/g;)V
    .locals 2

    .line 33685504
    const-class v0, Lu5g/p;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNebulaBarInfo:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 33685520
    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    const-string v0, "KEY_NEBULA_BAR_INFO"

    .line 33685524
    .line 33685525
    invoke-virtual {p2, v0, p1}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method
