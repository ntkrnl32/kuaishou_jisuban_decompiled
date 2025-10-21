.class public final Lqsf/r1;
.super Lqsf/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsf/r1$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 1

    .line 17170432
    const-string v0, "scene"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lqsf/c0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 51773440
    const-class v0, Lqsf/r1;

    .line 51773441
    .line 51773442
    const-string v1, "5"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    if-eqz v0, :cond_1

    .line 51773460
    .line 51773461
    invoke-interface {v0, p1, p2, p3}, Libi/j;->a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 51773462
    .line 51773463
    .line 51773464
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p2

    .line 51773468
    sget-object p3, Lqsf/r1$a;->a:[I

    .line 51773469
    .line 51773470
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51773471
    .line 51773472
    .line 51773473
    move-result p2

    .line 51773474
    aget p2, p3, p2

    .line 51773475
    .line 51773476
    const/4 p3, 0x1

    .line 51773477
    if-ne p2, p3, :cond_2

    .line 51773478
    .line 51773479
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51773480
    .line 51773481
    invoke-virtual {p0}, Lqsf/r1;->q()Ljava/lang/String;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object p3

    .line 51773485
    const-string v0, "IGNORE"

    .line 51773486
    .line 51773487
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51773488
    .line 51773489
    .line 51773490
    :cond_2
    return-void
.end method

.method public b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 51773440
    const-class v0, Lqsf/r1;

    .line 51773441
    .line 51773442
    const-string v1, "4"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    if-eqz v0, :cond_1

    .line 51773460
    .line 51773461
    invoke-interface {v0, p1, p2, p3}, Libi/j;->b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 51773462
    .line 51773463
    .line 51773464
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p2

    .line 51773468
    sget-object p3, Lqsf/r1$a;->a:[I

    .line 51773469
    .line 51773470
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51773471
    .line 51773472
    .line 51773473
    move-result p2

    .line 51773474
    aget p2, p3, p2

    .line 51773475
    .line 51773476
    const/4 p3, 0x1

    .line 51773477
    if-ne p2, p3, :cond_3

    .line 51773478
    .line 51773479
    if-nez p1, :cond_2

    .line 51773480
    .line 51773481
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object p2

    .line 51773485
    if-eqz p2, :cond_2

    .line 51773486
    .line 51773487
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p2

    .line 51773491
    check-cast p2, Landroid/app/Activity;

    .line 51773492
    .line 51773493
    if-eqz p2, :cond_2

    .line 51773494
    .line 51773495
    invoke-static {p2}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 51773496
    .line 51773497
    .line 51773498
    :cond_2
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51773499
    .line 51773500
    invoke-virtual {p0}, Lqsf/r1;->q()Ljava/lang/String;

    .line 51773501
    .line 51773502
    .line 51773503
    move-result-object p3

    .line 51773504
    const-string v0, "OPEN"

    .line 51773505
    .line 51773506
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51773507
    .line 51773508
    .line 51773509
    const p1, -0x43c1f672

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object p1

    .line 51773516
    check-cast p1, Lhzh/p;

    .line 51773517
    .line 51773518
    invoke-interface {p1}, Lhzh/p;->HL0()V

    .line 51773519
    .line 51773520
    .line 51773521
    :cond_3
    return-void
.end method

.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5

    .line 34930688
    const-class v0, Lqsf/r1;

    .line 34930689
    .line 34930690
    const-string v1, "6"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v0

    .line 34930703
    if-eqz v0, :cond_1

    .line 34930704
    .line 34930705
    invoke-interface {v0, p1, p2}, Libi/j;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 34930706
    .line 34930707
    .line 34930708
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object p2

    .line 34930712
    sget-object v0, Lqsf/r1$a;->a:[I

    .line 34930713
    .line 34930714
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34930715
    .line 34930716
    .line 34930717
    move-result p2

    .line 34930718
    aget p2, v0, p2

    .line 34930719
    .line 34930720
    const/4 v0, 0x1

    .line 34930721
    if-ne p2, v0, :cond_4

    .line 34930722
    .line 34930723
    sget-object p2, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SHOP:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 34930724
    .line 34930725
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object p2

    .line 34930729
    invoke-static {p2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 34930730
    .line 34930731
    .line 34930732
    move-result p2

    .line 34930733
    if-eqz p2, :cond_2

    .line 34930734
    .line 34930735
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 34930736
    .line 34930737
    invoke-virtual {p2}, Lpsf/o$a;->d()V

    .line 34930738
    .line 34930739
    .line 34930740
    goto :goto_1

    .line 34930741
    :cond_2
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 34930742
    .line 34930743
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v1

    .line 34930747
    const-string v2, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 34930748
    .line 34930749
    const/4 v3, 0x0

    .line 34930750
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34930751
    .line 34930752
    .line 34930753
    move-result v1

    .line 34930754
    const/4 v4, 0x2

    .line 34930755
    if-lt v1, v4, :cond_3

    .line 34930756
    .line 34930757
    goto :goto_0

    .line 34930758
    :cond_3
    move v3, v1

    .line 34930759
    :goto_0
    add-int/2addr v3, v0

    .line 34930760
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object v0

    .line 34930764
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v0

    .line 34930768
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object v0

    .line 34930772
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object p2

    .line 34930779
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p2

    .line 34930783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-wide v0

    .line 34930787
    const-string v2, "SP_KEY_LAST_CLICK_TIME"

    .line 34930788
    .line 34930789
    invoke-interface {p2, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object p2

    .line 34930793
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34930794
    .line 34930795
    .line 34930796
    :goto_1
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 34930797
    .line 34930798
    invoke-virtual {p0}, Lqsf/r1;->q()Ljava/lang/String;

    .line 34930799
    .line 34930800
    .line 34930801
    move-result-object v0

    .line 34930802
    invoke-virtual {p2, p1, v0}, Lpsf/n$a;->d(ZLjava/lang/String;)V

    .line 34930803
    .line 34930804
    .line 34930805
    :cond_4
    return-void
.end method

.method public e(ZLcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 7

    .line 51773440
    const-class v0, Lqsf/r1;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Lqsf/r1;

    .line 51773457
    .line 51773458
    const-string v6, "7"

    .line 51773459
    .line 51773460
    move-object v2, p2

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    if-eqz v0, :cond_1

    .line 51773474
    .line 51773475
    invoke-interface {v0, p1, p2, p3}, Libi/j;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 51773476
    .line 51773477
    .line 51773478
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v0

    .line 51773482
    sget-object v1, Lqsf/r1$a;->a:[I

    .line 51773483
    .line 51773484
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51773485
    .line 51773486
    .line 51773487
    move-result v0

    .line 51773488
    aget v0, v1, v0

    .line 51773489
    .line 51773490
    const/4 v1, 0x1

    .line 51773491
    if-ne v0, v1, :cond_2

    .line 51773492
    .line 51773493
    invoke-super {p0, p1, p2, p3}, Lqsf/b0;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 51773494
    .line 51773495
    .line 51773496
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51773497
    .line 51773498
    invoke-virtual {p0}, Lqsf/r1;->q()Ljava/lang/String;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object p3

    .line 51773502
    const-string v0, "BLANK"

    .line 51773503
    .line 51773504
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51773505
    .line 51773506
    .line 51773507
    :cond_2
    return-void
.end method

.method public h(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lqsf/r1;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-interface {v0, p2}, Libi/j;->d(Ljava/lang/Throwable;)V

    .line 34209810
    .line 34209811
    .line 34209812
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SHOP:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 34209813
    .line 34209814
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    sget-object v1, Lpsf/o;->a:Lpsf/o$a;

    .line 34209825
    .line 34209826
    const/4 v2, 0x1

    .line 34209827
    invoke-virtual {v1, v2}, Lpsf/o$a;->a(I)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v1

    .line 34209831
    if-eqz v1, :cond_2

    .line 34209832
    .line 34209833
    invoke-virtual {p0}, Lqsf/r1;->i()V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    if-nez v0, :cond_3

    .line 34209838
    .line 34209839
    invoke-virtual {p0}, Lqsf/r1;->i()V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_3
    invoke-super {p0, p1, p2}, Lqsf/b0;->h(ZLjava/lang/Throwable;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :goto_0
    return-void
.end method

.method public i()V
    .locals 5

    .line 2162688
    const-class v0, Lqsf/r1;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    sget-object v2, Lqsf/r1$a;->a:[I

    .line 2162704
    .line 2162705
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v1

    .line 2162709
    aget v1, v2, v1

    .line 2162710
    .line 2162711
    const/4 v2, 0x1

    .line 2162712
    if-ne v1, v2, :cond_2

    .line 2162713
    .line 2162714
    const-string v1, "10"

    .line 2162715
    .line 2162716
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v0

    .line 2162720
    if-eqz v0, :cond_1

    .line 2162721
    .line 2162722
    goto/16 :goto_0

    .line 2162723
    .line 2162724
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v0

    .line 2162728
    if-eqz v0, :cond_3

    .line 2162729
    .line 2162730
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v0

    .line 2162734
    check-cast v0, Landroid/app/Activity;

    .line 2162735
    .line 2162736
    if-eqz v0, :cond_3

    .line 2162737
    .line 2162738
    sget-object v1, Lqsf/b0;->e:Lqsf/b0$a;

    .line 2162739
    .line 2162740
    invoke-virtual {v1, v2}, Lqsf/b0$a;->a(Z)V

    .line 2162741
    .line 2162742
    .line 2162743
    new-instance v1, Lacj/d;

    .line 2162744
    .line 2162745
    invoke-direct {v1, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 2162746
    .line 2162747
    .line 2162748
    const/16 v0, 0x64

    .line 2162749
    .line 2162750
    invoke-virtual {v1, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 2162751
    .line 2162752
    .line 2162753
    const/4 v0, 0x0

    .line 2162754
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162758
    .line 2162759
    .line 2162760
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 2162761
    .line 2162762
    const v2, 0x7f112c18

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v2

    .line 2162769
    const-string v3, "string(R.string.push_guide_button_go_open)"

    .line 2162770
    .line 2162771
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162772
    .line 2162773
    .line 2162774
    new-array v3, v0, [Ljava/lang/Object;

    .line 2162775
    .line 2162776
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v3

    .line 2162780
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v2

    .line 2162784
    const-string v3, "format(format, *args)"

    .line 2162785
    .line 2162786
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162787
    .line 2162788
    .line 2162789
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162790
    .line 2162791
    .line 2162792
    const v2, 0x7f112c19

    .line 2162793
    .line 2162794
    .line 2162795
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v2

    .line 2162799
    const-string v4, "string(R.string.push_guide_button_ignore)"

    .line 2162800
    .line 2162801
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162802
    .line 2162803
    .line 2162804
    new-array v4, v0, [Ljava/lang/Object;

    .line 2162805
    .line 2162806
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v0

    .line 2162810
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v0

    .line 2162814
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162818
    .line 2162819
    .line 2162820
    new-instance v0, Lqsf/s1;

    .line 2162821
    .line 2162822
    invoke-direct {v0, p0}, Lqsf/s1;-><init>(Lqsf/r1;)V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162826
    .line 2162827
    .line 2162828
    new-instance v0, Lqsf/t1;

    .line 2162829
    .line 2162830
    invoke-direct {v0, p0}, Lqsf/t1;-><init>(Lqsf/r1;)V

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162834
    .line 2162835
    .line 2162836
    new-instance v0, Lqsf/u1;

    .line 2162837
    .line 2162838
    invoke-direct {v0, p0}, Lqsf/u1;-><init>(Lqsf/r1;)V

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162842
    .line 2162843
    .line 2162844
    new-instance v0, Lqsf/v1;

    .line 2162845
    .line 2162846
    invoke-direct {v0, p0}, Lqsf/v1;-><init>(Lqsf/r1;)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162850
    .line 2162851
    .line 2162852
    goto :goto_0

    .line 2162853
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162854
    .line 2162855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162856
    .line 2162857
    .line 2162858
    const-string v1, "no fit view to show scene: "

    .line 2162859
    .line 2162860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v1

    .line 2162867
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v1

    .line 2162871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v0

    .line 2162878
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 2162879
    .line 2162880
    .line 2162881
    :cond_3
    :goto_0
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lqsf/r1;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lqsf/r1$a;->a:[I

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    aget v0, v1, v0

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    if-ne v0, v1, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0

    .line 65575
    :cond_1
    const-string v0, ""

    .line 65576
    .line 65577
    return-object v0
.end method

.method public r()Z
    .locals 11

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lqsf/r1;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v2

    .line 2162711
    sget-object v3, Lqsf/r1$a;->a:[I

    .line 2162712
    .line 2162713
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v2

    .line 2162717
    aget v2, v3, v2

    .line 2162718
    .line 2162719
    const/4 v3, 0x1

    .line 2162720
    const/4 v4, 0x0

    .line 2162721
    if-ne v2, v3, :cond_a

    .line 2162722
    .line 2162723
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SHOP:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 2162724
    .line 2162725
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v2

    .line 2162729
    invoke-static {v2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v2

    .line 2162733
    if-eqz v2, :cond_1

    .line 2162734
    .line 2162735
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2162736
    .line 2162737
    invoke-virtual {v0, v4}, Lpsf/o$a;->a(I)Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v4

    .line 2162741
    goto/16 :goto_3

    .line 2162742
    .line 2162743
    :cond_1
    const-string v2, "9"

    .line 2162744
    .line 2162745
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    if-eq v1, v0, :cond_2

    .line 2162750
    .line 2162751
    check-cast v1, Ljava/lang/Boolean;

    .line 2162752
    .line 2162753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v3

    .line 2162757
    goto/16 :goto_2

    .line 2162758
    .line 2162759
    :cond_2
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2162760
    .line 2162761
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v1

    .line 2162765
    const-string v2, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 2162766
    .line 2162767
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v1

    .line 2162771
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v0

    .line 2162775
    const-wide/16 v5, 0x0

    .line 2162776
    .line 2162777
    const-string v2, "SP_KEY_LAST_CLICK_TIME"

    .line 2162778
    .line 2162779
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-wide v7

    .line 2162783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-wide v9

    .line 2162787
    cmp-long v0, v7, v5

    .line 2162788
    .line 2162789
    if-eqz v0, :cond_3

    .line 2162790
    .line 2162791
    invoke-static {v7, v8, v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v2

    .line 2162795
    if-ge v2, v3, :cond_3

    .line 2162796
    .line 2162797
    goto :goto_0

    .line 2162798
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2162799
    .line 2162800
    invoke-static {v2}, Ldbi/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v2

    .line 2162804
    if-nez v2, :cond_5

    .line 2162805
    .line 2162806
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 2162807
    goto :goto_2

    .line 2162808
    :cond_5
    iget-object v5, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162809
    .line 2162810
    if-eqz v5, :cond_4

    .line 2162811
    .line 2162812
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v5

    .line 2162816
    const/4 v6, 0x2

    .line 2162817
    if-ge v5, v6, :cond_6

    .line 2162818
    .line 2162819
    goto :goto_0

    .line 2162820
    :cond_6
    iget-object v5, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162821
    .line 2162822
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v5

    .line 2162826
    check-cast v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2162827
    .line 2162828
    iget v5, v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2162829
    .line 2162830
    if-ne v1, v5, :cond_7

    .line 2162831
    .line 2162832
    iget-object v5, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162833
    .line 2162834
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v5

    .line 2162838
    check-cast v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2162839
    .line 2162840
    iget v5, v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2162841
    .line 2162842
    goto :goto_1

    .line 2162843
    :cond_7
    const/4 v5, 0x0

    .line 2162844
    :goto_1
    iget-object v6, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162845
    .line 2162846
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v6

    .line 2162850
    check-cast v6, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2162851
    .line 2162852
    iget v6, v6, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2162853
    .line 2162854
    if-ne v1, v6, :cond_8

    .line 2162855
    .line 2162856
    iget-object v1, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162857
    .line 2162858
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v1

    .line 2162862
    check-cast v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2162863
    .line 2162864
    iget v5, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2162865
    .line 2162866
    :cond_8
    if-eqz v0, :cond_9

    .line 2162867
    .line 2162868
    invoke-static {v7, v8, v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2162869
    .line 2162870
    .line 2162871
    move-result v0

    .line 2162872
    if-ge v0, v5, :cond_9

    .line 2162873
    .line 2162874
    goto :goto_0

    .line 2162875
    :cond_9
    :goto_2
    move v4, v3

    .line 2162876
    :cond_a
    :goto_3
    return v4
.end method
