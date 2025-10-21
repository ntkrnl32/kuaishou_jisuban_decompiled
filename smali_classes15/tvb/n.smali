.class public Ltvb/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 3

    .line 25034752
    const-class v0, Ltvb/n;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "9"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    if-eqz p0, :cond_2

    .line 25034773
    .line 25034774
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p0

    .line 25034778
    if-nez p0, :cond_1

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const/4 p0, 0x0

    .line 25034782
    goto :goto_1

    .line 25034783
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25034784
    :goto_1
    return p0
.end method

.method public static b(F)I
    .locals 3

    .line 17170432
    const-class v0, Ltvb/n;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17170467
    .line 17170468
    mul-float p0, p0, v0

    .line 17170469
    .line 17170470
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17170471
    .line 17170472
    add-float/2addr p0, v0

    .line 17170473
    float-to-int p0, p0

    .line 17170474
    return p0
.end method

.method public static c(Landroid/content/Context;F)I
    .locals 3

    .line 34078720
    const-class v0, Ltvb/n;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 34078749
    .line 34078750
    mul-float p1, p1, p0

    .line 34078751
    .line 34078752
    const/high16 p0, 0x3f000000    # 0.5f

    .line 34078753
    .line 34078754
    add-float/2addr p1, p0

    .line 34078755
    float-to-int p0, p1

    .line 34078756
    return p0
.end method

.method public static d(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    .line 25034752
    const-class v0, Ltvb/n;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "8"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Landroid/content/Context;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25034769
    .line 25034770
    const/16 v1, 0x17

    .line 25034771
    .line 25034772
    if-ge v0, v1, :cond_1

    .line 25034773
    .line 25034774
    new-instance v0, Landroid/content/res/Configuration;

    .line 25034775
    .line 25034776
    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-static {p0, v0}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p0

    .line 25034783
    :cond_1
    return-object p0
.end method

.method public static e(Landroid/content/Context;)I
    .locals 4

    .line 17170432
    const-class v0, Ltvb/n;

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
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "status_bar_height"

    .line 17170457
    .line 17170458
    const-string v2, "dimen"

    .line 17170459
    .line 17170460
    const-string v3, "android"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    invoke-static {p0, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    return p0
.end method

.method public static f(Landroid/content/Context;)I
    .locals 3

    .line 25034752
    const-class v0, Ltvb/n;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {p0}, Ltvb/n;->e(Landroid/content/Context;)I

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    int-to-float v0, v0

    .line 25034777
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p0

    .line 25034781
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p0

    .line 25034785
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 25034786
    .line 25034787
    div-float/2addr v0, p0

    .line 25034788
    float-to-int p0, v0

    .line 25034789
    return p0
.end method

.method public static g(Lcom/kuaishou/webkit/WebView;)Z
    .locals 0

    .line 16842752
    instance-of p0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16842753
    .line 16842754
    xor-int/lit8 p0, p0, 0x1

    .line 16842755
    .line 16842756
    return p0
.end method

.method public static h(F)I
    .locals 3

    .line 17170432
    const-class v0, Ltvb/n;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17170467
    .line 17170468
    div-float/2addr p0, v0

    .line 17170469
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17170470
    .line 17170471
    add-float/2addr p0, v0

    .line 17170472
    float-to-int p0, p0

    .line 17170473
    return p0
.end method

.method public static i(Landroid/app/Activity;IZ)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Ltvb/n;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object p0

    .line 50593811
    const/16 v0, 0x500

    .line 50593812
    .line 50593813
    const/high16 v1, -0x80000000

    .line 50593814
    .line 50593815
    const/high16 v2, 0x4000000

    .line 50593816
    .line 50593817
    if-eqz p2, :cond_1

    .line 50593818
    .line 50593819
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593820
    .line 50593821
    const/16 v3, 0x17

    .line 50593822
    .line 50593823
    if-lt p2, v3, :cond_2

    .line 50593824
    .line 50593825
    const/16 v0, 0x2500

    .line 50593826
    .line 50593827
    invoke-virtual {p0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 50593831
    .line 50593832
    .line 50593833
    goto :goto_0

    .line 50593834
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 50593838
    .line 50593839
    .line 50593840
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p2

    .line 50593844
    invoke-virtual {p2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {p0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 50593851
    .line 50593852
    .line 50593853
    move-result p1

    .line 50593854
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 50593855
    .line 50593856
    .line 50593857
    return-void
.end method

.method public static j(Landroid/app/Activity;Z)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    const-class v0, Ltvb/n;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const/4 v0, 0x0

    .line 40501261
    invoke-static {p0, v0, p1}, Ltvb/n;->i(Landroid/app/Activity;IZ)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public static k(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V
    .locals 7

    .line 68288512
    const-class p4, Ltvb/n;

    .line 68288513
    .line 68288514
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p4

    .line 68288518
    if-eqz p4, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Ltvb/n;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "6"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p4

    .line 68288539
    if-eqz p4, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    if-eqz p0, :cond_3

    .line 68288543
    .line 68288544
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 68288545
    .line 68288546
    .line 68288547
    move-result p4

    .line 68288548
    if-eq p4, p1, :cond_3

    .line 68288549
    .line 68288550
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 68288551
    .line 68288552
    .line 68288553
    const-wide/16 v0, 0x0

    .line 68288554
    .line 68288555
    cmp-long p4, p2, v0

    .line 68288556
    .line 68288557
    if-lez p4, :cond_2

    .line 68288558
    .line 68288559
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p4

    .line 68288563
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p4

    .line 68288567
    if-nez p1, :cond_1

    .line 68288568
    .line 68288569
    const v0, 0x7f010043

    .line 68288570
    .line 68288571
    .line 68288572
    goto :goto_0

    .line 68288573
    :cond_1
    const v0, 0x7f010048

    .line 68288574
    .line 68288575
    .line 68288576
    :goto_0
    invoke-static {p4, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p4

    .line 68288580
    const/4 v0, 0x0

    .line 68288581
    invoke-virtual {p4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 68288582
    .line 68288583
    .line 68288584
    invoke-virtual {p4, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-static {p0, p4}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288588
    .line 68288589
    .line 68288590
    goto :goto_1

    .line 68288591
    :catchall_0
    move-exception p2

    .line 68288592
    sget p3, Lhjd/b;->a:I

    .line 68288593
    .line 68288594
    if-eqz p3, :cond_2

    .line 68288595
    .line 68288596
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68288597
    .line 68288598
    .line 68288599
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68288600
    .line 68288601
    .line 68288602
    goto :goto_2

    .line 68288603
    :catch_0
    move-exception p0

    .line 68288604
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 68288605
    .line 68288606
    .line 68288607
    :cond_3
    :goto_2
    return-void
.end method
