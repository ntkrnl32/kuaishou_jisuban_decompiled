.class public Lpr7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;)Z
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpr7/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lpr7/a;->e(Landroidx/fragment/app/Fragment;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    return v1

    .line 17170460
    :cond_1
    invoke-static {p0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-nez v0, :cond_3

    .line 17170465
    .line 17170466
    invoke-static {p0}, Lpr7/a;->f(Landroidx/fragment/app/Fragment;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    if-eqz p0, :cond_2

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    const/4 v1, 0x0

    .line 17170474
    :cond_3
    :goto_0
    return v1
.end method

.method public static b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3

    .line 33816576
    const-class v0, Lpr7/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    instance-of v0, p0, Lqq9/s;

    .line 33816597
    .line 33816598
    const/4 v1, 0x0

    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    check-cast p0, Lqq9/s;

    .line 33816602
    .line 33816603
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p0

    .line 33816607
    if-eqz p0, :cond_1

    .line 33816608
    .line 33816609
    invoke-static {p0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p0

    .line 33816613
    if-eqz p0, :cond_1

    .line 33816614
    .line 33816615
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p0

    .line 33816619
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    move-result p0

    .line 33816623
    if-eqz p0, :cond_1

    .line 33816624
    .line 33816625
    const/4 v1, 0x1

    .line 33816626
    :cond_1
    return v1
.end method

.method public static c(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 17170432
    const-class v0, Lpr7/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lpr7/a;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    sget-object v0, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 17170461
    .line 17170462
    invoke-static {p0, v0}, Lpr7/a;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    if-eqz p0, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p0, 0x0

    .line 17170470
    goto :goto_1

    .line 17170471
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170472
    :goto_1
    return p0
.end method

.method public static d(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 17104896
    const-class v0, Lpr7/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17104917
    .line 17104918
    invoke-static {p0, v0}, Lpr7/a;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p0

    .line 17104922
    return p0
.end method

.method public static e(Landroidx/fragment/app/Fragment;)Z
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpr7/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x0

    .line 17170463
    return p0

    .line 17170464
    :cond_1
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17170465
    .line 17170466
    invoke-static {v0, p0}, Lpr7/a;->i(Lcom/kwai/kcube/TabIdentifier;Landroidx/fragment/app/Fragment;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    return p0
.end method

.method public static f(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 17170432
    const-class v0, Lpr7/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    sget-object v0, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 17170463
    .line 17170464
    invoke-static {v0, p0}, Lpr7/a;->i(Lcom/kwai/kcube/TabIdentifier;Landroidx/fragment/app/Fragment;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    if-eqz p0, :cond_1

    .line 17170469
    .line 17170470
    const/4 p0, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p0, 0x0

    .line 17170473
    :goto_0
    return p0
.end method

.method public static g(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 17104896
    const-class v0, Lpr7/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "6"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    return p0
.end method

.method public static h(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 17170432
    const-class v0, Lpr7/a;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17170463
    .line 17170464
    invoke-static {v0, p0}, Lpr7/a;->i(Lcom/kwai/kcube/TabIdentifier;Landroidx/fragment/app/Fragment;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    if-eqz p0, :cond_1

    .line 17170469
    .line 17170470
    const/4 p0, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p0, 0x0

    .line 17170473
    :goto_0
    return p0
.end method

.method public static i(Lcom/kwai/kcube/TabIdentifier;Landroidx/fragment/app/Fragment;)Z
    .locals 3
    .param p0    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const-class v0, Lpr7/a;

    .line 34668545
    .line 34668546
    const/4 v1, 0x0

    .line 34668547
    const-string v2, "12"

    .line 34668548
    .line 34668549
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object v0

    .line 34668553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668554
    .line 34668555
    if-eq v0, v1, :cond_0

    .line 34668556
    .line 34668557
    check-cast v0, Ljava/lang/Boolean;

    .line 34668558
    .line 34668559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668560
    .line 34668561
    .line 34668562
    move-result p0

    .line 34668563
    return p0

    .line 34668564
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34668565
    .line 34668566
    .line 34668567
    move-result-object v0

    .line 34668568
    const/4 v1, 0x0

    .line 34668569
    if-nez v0, :cond_1

    .line 34668570
    .line 34668571
    return v1

    .line 34668572
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34668573
    .line 34668574
    .line 34668575
    move-result-object v0

    .line 34668576
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 34668577
    .line 34668578
    .line 34668579
    move-result-object v0

    .line 34668580
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 34668581
    .line 34668582
    .line 34668583
    move-result-object v0

    .line 34668584
    invoke-static {p1}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 34668585
    .line 34668586
    .line 34668587
    move-result-object v2

    .line 34668588
    if-eqz v2, :cond_2

    .line 34668589
    .line 34668590
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34668591
    .line 34668592
    .line 34668593
    move-result-object p1

    .line 34668594
    invoke-virtual {v0, p1, p0}, Lqq9/t;->r(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 34668595
    .line 34668596
    .line 34668597
    move-result p0

    .line 34668598
    return p0

    .line 34668599
    :cond_2
    invoke-static {p1}, Lds9/d;->g(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 34668600
    .line 34668601
    .line 34668602
    move-result-object p1

    .line 34668603
    if-nez p1, :cond_3

    .line 34668604
    .line 34668605
    return v1

    .line 34668606
    :cond_3
    invoke-interface {p1}, Lqq9/s;->hg()Lqq9/e;

    .line 34668607
    .line 34668608
    .line 34668609
    move-result-object p1

    .line 34668610
    if-nez p1, :cond_4

    .line 34668611
    .line 34668612
    return v1

    .line 34668613
    :cond_4
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34668614
    .line 34668615
    .line 34668616
    move-result-object p1

    .line 34668617
    invoke-virtual {v0, p1, p0}, Lqq9/t;->r(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 34668618
    .line 34668619
    .line 34668620
    move-result p0

    .line 34668621
    return p0
.end method
