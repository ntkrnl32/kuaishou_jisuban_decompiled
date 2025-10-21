.class public final Lovd/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lovd/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lovd/n;

    invoke-direct {v0}, Lovd/n;-><init>()V

    sput-object v0, Lovd/n;->a:Lovd/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 22085632
    const-class v0, Lovd/n;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    const/4 v1, 0x0

    .line 22085660
    if-eqz v0, :cond_1

    .line 22085661
    .line 22085662
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    const-string v2, "TaskCenterKrnUtils#isKrnTaskCenterNeedLogin\uff1a\u5f53\u524d\u5df2\u767b\u5f55\uff0creturn \u4e0d\u9700\u8981\u62c9\u8d77\u767b\u5f55  Url:"

    .line 22085668
    .line 22085669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 22085680
    .line 22085681
    .line 22085682
    return v1

    .line 22085683
    :cond_1
    invoke-virtual {p0, p1}, Lovd/n;->b(Ljava/lang/String;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v0

    .line 22085687
    if-nez v0, :cond_2

    .line 22085688
    .line 22085689
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085690
    .line 22085691
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085692
    .line 22085693
    .line 22085694
    const-string v2, "TaskCenterKrnUtils#isKrnTaskCenterNeedLogin\uff1a\u5f53\u524d\u4e0d\u662fkrn\u5730\u5740\uff0creturn \u4e0d\u9700\u8981\u62c9\u8d77\u767b\u5f55  Url:"

    .line 22085695
    .line 22085696
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    return v1

    .line 22085710
    :cond_2
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    const-string v2, "forceLogin"

    .line 22085715
    .line 22085716
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 22085717
    .line 22085718
    .line 22085719
    move-result v0

    .line 22085720
    if-eqz v0, :cond_3

    .line 22085721
    .line 22085722
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085725
    .line 22085726
    .line 22085727
    const-string v1, "TaskCenterKrnUtils#isKrnTaskCenterNeedLogin\uff1aKrn\u94fe\u63a5\u53c2\u6570\u5f3a\u5236\u8981\u6c42\u767b\u5f55\uff0c\u9700\u8981\u62c9\u8d77\u767b\u5f55  Url:"

    .line 22085728
    .line 22085729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 22085740
    .line 22085741
    .line 22085742
    const/4 p1, 0x1

    .line 22085743
    return p1

    .line 22085744
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085745
    .line 22085746
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085747
    .line 22085748
    .line 22085749
    const-string v2, "TaskCenterKrnUtils#isKrnTaskCenterNeedLogin\uff1aKrn\u94fe\u63a5\u53c2\u6570\u4e0d\u5f3a\u5236\u767b\u5f55\uff0c\u4e0d\u518d\u62c9\u8d77\u767b\u5f55  Url:"

    .line 22085750
    .line 22085751
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object p1

    .line 22085761
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 22085762
    .line 22085763
    .line 22085764
    return v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 17170432
    const-class v0, Lovd/n;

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
    const/4 v0, 0x0

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    const-string p1, "TaskCenterKrnUtils#isKrnUrl\uff1aurl\u4e3anull\uff0creturn false"

    .line 17170455
    .line 17170456
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return v0

    .line 17170460
    :cond_1
    const-string v1, "kwai://krn"

    .line 17170461
    .line 17170462
    const/4 v2, 0x2

    .line 17170463
    const/4 v3, 0x0

    .line 17170464
    invoke-static {p1, v1, v0, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    if-nez v1, :cond_2

    .line 17170469
    .line 17170470
    const-string v1, "ksnebula://krn"

    .line 17170471
    .line 17170472
    invoke-static {p1, v1, v0, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v1

    .line 17170476
    if-eqz v1, :cond_3

    .line 17170477
    .line 17170478
    :cond_2
    const/4 v0, 0x1

    .line 17170479
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    const-string v2, "TaskCenterKrnUtils#isKrnUrl\uff1a\u662f\u5426\u4e3aKrnUrl\uff1a"

    .line 17170485
    .line 17170486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    const-string v2, "  Url:"

    .line 17170493
    .line 17170494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    return v0
.end method

.method public final c(Lqvd/a;)Ljava/lang/String;
    .locals 2

    .line 22282240
    const-class v0, Lovd/n;

    .line 22282241
    .line 22282242
    const-string v1, "11"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/String;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    iget-object p1, p1, Lqvd/a;->a:Ljava/lang/String;

    .line 22282256
    .line 22282257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282260
    .line 22282261
    .line 22282262
    const-string v1, "\u5c1d\u8bd5\u4ece\u589e\u957f\u6570\u636e\u91cc\u83b7\u5f97\u8d5a\u94b1\u9875\u5730\u5740 URL\uff1a"

    .line 22282263
    .line 22282264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object v0

    .line 22282274
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-object p1
.end method

.method public final d(Lcom/kwai/component/kcube/model/model/HomeTabStruct;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lovd/n;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    iget-object v1, p1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17170451
    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    move-object v1, v0

    .line 17170458
    :goto_0
    if-nez v1, :cond_2

    .line 17170459
    .line 17170460
    const-string p1, "\u5c1d\u8bd5\u4ece\u9b54\u65b9\u6570\u636e\u91cc\u83b7\u5f97\u8d5a\u94b1\u9875\u5730\u5740 \u9b54\u65b9\u6570\u636e\u4e3anull\uff0c\u83b7\u53d6\u5931\u8d25\uff0creturn null"

    .line 17170461
    .line 17170462
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object v0

    .line 17170466
    :cond_2
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17170467
    .line 17170468
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170469
    .line 17170470
    const/4 v1, 0x1

    .line 17170471
    const-string v2, "task"

    .line 17170472
    .line 17170473
    invoke-static {p1, v2, v1}, Lyn/q;->f(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    if-eqz p1, :cond_3

    .line 17170478
    .line 17170479
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17170480
    .line 17170481
    if-eqz p1, :cond_3

    .line 17170482
    .line 17170483
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNebulaBarInfo:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17170484
    .line 17170485
    if-eqz p1, :cond_3

    .line 17170486
    .line 17170487
    iget-object v0, p1, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 17170488
    .line 17170489
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170492
    .line 17170493
    .line 17170494
    const-string v1, "\u5c1d\u8bd5\u4ece\u9b54\u65b9\u6570\u636e\u91cc\u83b7\u5f97\u8d5a\u94b1\u9875\u5730\u5740 URL\uff1a"

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p1

    .line 17170506
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17170507
    .line 17170508
    .line 17170509
    return-object v0
.end method
