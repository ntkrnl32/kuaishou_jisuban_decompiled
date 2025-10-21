.class public Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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

.method public static getInstalledApplications(Landroid/content/pm/PackageManager;ILjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;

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
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p0

    .line 50593804
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p0, p1, :cond_0

    .line 50593807
    .line 50593808
    check-cast p0, Ljava/util/List;

    .line 50593809
    .line 50593810
    return-object p0

    .line 50593811
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p0

    .line 50593815
    const-string p1, "appList"

    .line 50593816
    .line 50593817
    const-string v0, "PackageManager#getInstalledApplications"

    .line 50593818
    .line 50593819
    invoke-static {p1, v0, p0, p2}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p0

    .line 50593823
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p0

    .line 50593827
    check-cast p0, Ljava/util/List;

    .line 50593828
    .line 50593829
    return-object p0
.end method

.method public static getInstalledPackages(Landroid/content/pm/PackageManager;ILjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p0

    .line 50593804
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p0, p1, :cond_0

    .line 50593807
    .line 50593808
    check-cast p0, Ljava/util/List;

    .line 50593809
    .line 50593810
    return-object p0

    .line 50593811
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p0

    .line 50593815
    const-string p1, "appList"

    .line 50593816
    .line 50593817
    const-string v0, "PackageManager#getInstalledPackages"

    .line 50593818
    .line 50593819
    invoke-static {p1, v0, p0, p2}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p0

    .line 50593823
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p0

    .line 50593827
    check-cast p0, Ljava/util/List;

    .line 50593828
    .line 50593829
    return-object p0
.end method

.method public static getPackagesForUid(Landroid/content/pm/PackageManager;ILjava/lang/String;)[Ljava/lang/String;
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;

    .line 50593795
    .line 50593796
    const-string v2, "3"

    .line 50593797
    .line 50593798
    const/4 v3, 0x0

    .line 50593799
    move-object v4, p0

    .line 50593800
    move v5, p1

    .line 50593801
    move-object v6, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, [Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    const-class v2, Lfeb/z0;

    .line 50593812
    .line 50593813
    const/4 v4, 0x0

    .line 50593814
    const-string v3, "3"

    .line 50593815
    .line 50593816
    move-object v5, p0

    .line 50593817
    move v6, p1

    .line 50593818
    move-object v7, p2

    .line 50593819
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v1

    .line 50593823
    if-eq v1, v0, :cond_1

    .line 50593824
    .line 50593825
    check-cast v1, [Ljava/lang/String;

    .line 50593826
    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_1
    new-instance v4, Lfeb/v0;

    .line 50593829
    .line 50593830
    invoke-direct {v4, p0, p1}, Lfeb/v0;-><init>(Landroid/content/pm/PackageManager;I)V

    .line 50593831
    .line 50593832
    .line 50593833
    const/4 v5, 0x0

    .line 50593834
    const/4 v6, 0x0

    .line 50593835
    const-string v2, "appList"

    .line 50593836
    .line 50593837
    const-string v3, "PackageManager#getPackagesForUid"

    .line 50593838
    .line 50593839
    move-object v7, p2

    .line 50593840
    invoke-static/range {v2 .. v7}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p0

    .line 50593844
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p0

    .line 50593848
    move-object v1, p0

    .line 50593849
    check-cast v1, [Ljava/lang/String;

    .line 50593850
    .line 50593851
    :goto_0
    return-object v1
.end method

.method public static getPackagesHoldingPermissions(Landroid/content/pm/PackageManager;[Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v1

    .line 68288520
    if-eqz v1, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    const/4 v6, 0x0

    .line 68288527
    const-class v7, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;

    .line 68288528
    .line 68288529
    const-string v8, "4"

    .line 68288530
    .line 68288531
    move-object v2, p0

    .line 68288532
    move-object v3, p1

    .line 68288533
    move-object v5, p3

    .line 68288534
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object v1

    .line 68288538
    if-eq v1, v0, :cond_0

    .line 68288539
    .line 68288540
    check-cast v1, Ljava/util/List;

    .line 68288541
    .line 68288542
    return-object v1

    .line 68288543
    :cond_0
    const-class v1, Lfeb/z0;

    .line 68288544
    .line 68288545
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v1

    .line 68288549
    if-eqz v1, :cond_1

    .line 68288550
    .line 68288551
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v4

    .line 68288555
    const/4 v6, 0x0

    .line 68288556
    const-class v7, Lfeb/z0;

    .line 68288557
    .line 68288558
    const-string v8, "4"

    .line 68288559
    .line 68288560
    move-object v2, p0

    .line 68288561
    move-object v3, p1

    .line 68288562
    move-object v5, p3

    .line 68288563
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v1

    .line 68288567
    if-eq v1, v0, :cond_1

    .line 68288568
    .line 68288569
    check-cast v1, Ljava/util/List;

    .line 68288570
    .line 68288571
    goto :goto_0

    .line 68288572
    :cond_1
    new-instance v4, Lfeb/y0;

    .line 68288573
    .line 68288574
    invoke-direct {v4, p0, p1, p2}, Lfeb/y0;-><init>(Landroid/content/pm/PackageManager;[Ljava/lang/String;I)V

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v5

    .line 68288581
    const/4 v6, 0x0

    .line 68288582
    const-string v2, "appList"

    .line 68288583
    .line 68288584
    const-string v3, "PackageManager#getPackagesHoldingPermissions"

    .line 68288585
    .line 68288586
    move-object v7, p3

    .line 68288587
    invoke-static/range {v2 .. v7}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object p0

    .line 68288591
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p0

    .line 68288595
    move-object v1, p0

    .line 68288596
    check-cast v1, Ljava/util/List;

    .line 68288597
    .line 68288598
    :goto_0
    return-object v1
.end method

.method public static queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Landroid/content/Intent;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v1

    .line 68288520
    if-eqz v1, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    const/4 v6, 0x0

    .line 68288527
    const-class v7, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;

    .line 68288528
    .line 68288529
    const-string v8, "5"

    .line 68288530
    .line 68288531
    move-object v2, p0

    .line 68288532
    move-object v3, p1

    .line 68288533
    move-object v5, p3

    .line 68288534
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object v1

    .line 68288538
    if-eq v1, v0, :cond_0

    .line 68288539
    .line 68288540
    check-cast v1, Ljava/util/List;

    .line 68288541
    .line 68288542
    return-object v1

    .line 68288543
    :cond_0
    const-class v1, Lfeb/z0;

    .line 68288544
    .line 68288545
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v1

    .line 68288549
    if-eqz v1, :cond_1

    .line 68288550
    .line 68288551
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v4

    .line 68288555
    const/4 v6, 0x0

    .line 68288556
    const-class v7, Lfeb/z0;

    .line 68288557
    .line 68288558
    const-string v8, "5"

    .line 68288559
    .line 68288560
    move-object v2, p0

    .line 68288561
    move-object v3, p1

    .line 68288562
    move-object v5, p3

    .line 68288563
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v1

    .line 68288567
    if-eq v1, v0, :cond_1

    .line 68288568
    .line 68288569
    check-cast v1, Ljava/util/List;

    .line 68288570
    .line 68288571
    goto :goto_0

    .line 68288572
    :cond_1
    new-instance v4, Lfeb/x0;

    .line 68288573
    .line 68288574
    invoke-direct {v4, p0, p1, p2}, Lfeb/x0;-><init>(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)V

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v5

    .line 68288581
    const/4 v6, 0x0

    .line 68288582
    const-string v2, "appList"

    .line 68288583
    .line 68288584
    const-string v3, "PackageManager#queryIntentActivities"

    .line 68288585
    .line 68288586
    move-object v7, p3

    .line 68288587
    invoke-static/range {v2 .. v7}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object p0

    .line 68288591
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p0

    .line 68288595
    move-object v1, p0

    .line 68288596
    check-cast v1, Ljava/util/List;

    .line 68288597
    .line 68288598
    :goto_0
    return-object v1
.end method

.method public static queryIntentActivityOptions(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Landroid/content/ComponentName;",
            "[",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 104464384
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 104464385
    .line 104464386
    const-class v1, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;

    .line 104464387
    .line 104464388
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464389
    .line 104464390
    .line 104464391
    move-result v2

    .line 104464392
    const-string v3, "6"

    .line 104464393
    .line 104464394
    const/4 v4, 0x0

    .line 104464395
    const/4 v5, 0x5

    .line 104464396
    const/4 v6, 0x4

    .line 104464397
    const/4 v7, 0x3

    .line 104464398
    const/4 v8, 0x2

    .line 104464399
    const/4 v9, 0x1

    .line 104464400
    const/4 v10, 0x0

    .line 104464401
    const/4 v11, 0x6

    .line 104464402
    if-eqz v2, :cond_0

    .line 104464403
    .line 104464404
    new-array v2, v11, [Ljava/lang/Object;

    .line 104464405
    .line 104464406
    aput-object p0, v2, v10

    .line 104464407
    .line 104464408
    aput-object p1, v2, v9

    .line 104464409
    .line 104464410
    aput-object p2, v2, v8

    .line 104464411
    .line 104464412
    aput-object p3, v2, v7

    .line 104464413
    .line 104464414
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464415
    .line 104464416
    .line 104464417
    move-result-object v12

    .line 104464418
    aput-object v12, v2, v6

    .line 104464419
    .line 104464420
    aput-object p5, v2, v5

    .line 104464421
    .line 104464422
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464423
    .line 104464424
    .line 104464425
    move-result-object v1

    .line 104464426
    if-eq v1, v0, :cond_0

    .line 104464427
    .line 104464428
    check-cast v1, Ljava/util/List;

    .line 104464429
    .line 104464430
    return-object v1

    .line 104464431
    :cond_0
    const-class v1, Lfeb/z0;

    .line 104464432
    .line 104464433
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464434
    .line 104464435
    .line 104464436
    move-result v2

    .line 104464437
    if-eqz v2, :cond_1

    .line 104464438
    .line 104464439
    new-array v2, v11, [Ljava/lang/Object;

    .line 104464440
    .line 104464441
    aput-object p0, v2, v10

    .line 104464442
    .line 104464443
    aput-object p1, v2, v9

    .line 104464444
    .line 104464445
    aput-object p2, v2, v8

    .line 104464446
    .line 104464447
    aput-object p3, v2, v7

    .line 104464448
    .line 104464449
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464450
    .line 104464451
    .line 104464452
    move-result-object v7

    .line 104464453
    aput-object v7, v2, v6

    .line 104464454
    .line 104464455
    aput-object p5, v2, v5

    .line 104464456
    .line 104464457
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464458
    .line 104464459
    .line 104464460
    move-result-object v1

    .line 104464461
    if-eq v1, v0, :cond_1

    .line 104464462
    .line 104464463
    check-cast v1, Ljava/util/List;

    .line 104464464
    .line 104464465
    goto :goto_0

    .line 104464466
    :cond_1
    new-instance v6, Lfeb/w0;

    .line 104464467
    .line 104464468
    move-object v0, v6

    .line 104464469
    move-object v1, p0

    .line 104464470
    move-object v2, p1

    .line 104464471
    move-object v3, p2

    .line 104464472
    move-object/from16 v4, p3

    .line 104464473
    .line 104464474
    move/from16 v5, p4

    .line 104464475
    .line 104464476
    invoke-direct/range {v0 .. v5}, Lfeb/w0;-><init>(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)V

    .line 104464477
    .line 104464478
    .line 104464479
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 104464480
    .line 104464481
    .line 104464482
    move-result-object v3

    .line 104464483
    const/4 v4, 0x0

    .line 104464484
    const-string v0, "appList"

    .line 104464485
    .line 104464486
    const-string v1, "PackageManager#queryIntentActivityOptions"

    .line 104464487
    .line 104464488
    move-object v2, v6

    .line 104464489
    move-object/from16 v5, p5

    .line 104464490
    .line 104464491
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 104464492
    .line 104464493
    .line 104464494
    move-result-object v0

    .line 104464495
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 104464496
    .line 104464497
    .line 104464498
    move-result-object v0

    .line 104464499
    move-object v1, v0

    .line 104464500
    check-cast v1, Ljava/util/List;

    .line 104464501
    .line 104464502
    :goto_0
    return-object v1
.end method
