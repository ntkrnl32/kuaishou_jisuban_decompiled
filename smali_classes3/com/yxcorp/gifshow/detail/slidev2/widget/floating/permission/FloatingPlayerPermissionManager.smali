.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;,
        Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 86310912
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310929
    .line 86310930
    .line 86310931
    move-result-object v2

    .line 86310932
    aput-object v2, p4, v1

    .line 86310933
    .line 86310934
    const/4 v1, 0x2

    .line 86310935
    aput-object v0, p4, v1

    .line 86310936
    .line 86310937
    const/4 v1, 0x3

    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object p3

    .line 86310942
    aput-object p3, p4, v1

    .line 86310943
    .line 86310944
    const/4 p3, 0x4

    .line 86310945
    aput-object v0, p4, p3

    .line 86310946
    .line 86310947
    const-string p3, "4"

    .line 86310948
    .line 86310949
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result p2

    .line 86310953
    if-eqz p2, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->a(ILjava/lang/String;)V

    .line 86310957
    .line 86310958
    .line 86310959
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930700
    .line 34930701
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v1

    .line 34930708
    const-string v2, "source"

    .line 34930709
    .line 34930710
    const-string v3, "PLC_SMALL_WINDOW"

    .line 34930711
    .line 34930712
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930713
    .line 34930714
    .line 34930715
    const-string v2, "COMMON_POPUP_WINDOW"

    .line 34930716
    .line 34930717
    const/4 v3, 0x1

    .line 34930718
    if-eq p1, v3, :cond_3

    .line 34930719
    .line 34930720
    const/4 p2, 0x2

    .line 34930721
    if-eq p1, p2, :cond_2

    .line 34930722
    .line 34930723
    const/4 p2, 0x3

    .line 34930724
    if-eq p1, p2, :cond_1

    .line 34930725
    .line 34930726
    goto :goto_0

    .line 34930727
    :cond_1
    const-string p1, "CLOSE_COMMON_POPUP_WINDOW"

    .line 34930728
    .line 34930729
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930730
    .line 34930731
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object p1

    .line 34930735
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34930736
    .line 34930737
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930738
    .line 34930739
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34930740
    .line 34930741
    .line 34930742
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object p1

    .line 34930746
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object p1

    .line 34930750
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34930751
    .line 34930752
    .line 34930753
    goto :goto_0

    .line 34930754
    :cond_2
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930755
    .line 34930756
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object p1

    .line 34930760
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34930761
    .line 34930762
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930763
    .line 34930764
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34930765
    .line 34930766
    .line 34930767
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object p1

    .line 34930771
    const/4 p2, 0x4

    .line 34930772
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p1

    .line 34930776
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34930777
    .line 34930778
    .line 34930779
    goto :goto_0

    .line 34930780
    :cond_3
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930781
    .line 34930782
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    const-string p2, "btn_name"

    .line 34930787
    .line 34930788
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object p1

    .line 34930795
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34930796
    .line 34930797
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930798
    .line 34930799
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34930800
    .line 34930801
    .line 34930802
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930803
    .line 34930804
    .line 34930805
    move-result-object p1

    .line 34930806
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930807
    .line 34930808
    .line 34930809
    move-result-object p1

    .line 34930810
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34930811
    .line 34930812
    .line 34930813
    :goto_0
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v2

    .line 34537480
    if-eqz v2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537484
    .line 34537485
    const/16 v3, 0x17

    .line 34537486
    .line 34537487
    if-lt v2, v3, :cond_1

    .line 34537488
    .line 34537489
    new-instance v2, Landroid/content/Intent;

    .line 34537490
    .line 34537491
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 34537492
    .line 34537493
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537499
    .line 34537500
    .line 34537501
    const-string v4, "package:"

    .line 34537502
    .line 34537503
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v4

    .line 34537510
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v3

    .line 34537517
    invoke-static {v3}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v3

    .line 34537521
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34537522
    .line 34537523
    .line 34537524
    const/16 v3, 0x3e7

    .line 34537525
    .line 34537526
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c;

    .line 34537527
    .line 34537528
    invoke-direct {v4, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;)V

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {p1, v2, v3, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 34537532
    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_1
    invoke-static {p1}, Lsvi/cd;->d(Landroid/content/Context;)Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v2

    .line 34537539
    if-eqz v2, :cond_2

    .line 34537540
    .line 34537541
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v2

    .line 34537545
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$tryRequestPermission$2;

    .line 34537546
    .line 34537547
    invoke-direct {v3, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$tryRequestPermission$2;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;)V

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34537551
    .line 34537552
    .line 34537553
    goto :goto_0

    .line 34537554
    :cond_2
    const/4 p1, 0x0

    .line 34537555
    check-cast p2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    .line 34537556
    .line 34537557
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;->a(Z)V

    .line 34537558
    .line 34537559
    .line 34537560
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537561
    .line 34537562
    .line 34537563
    return-void
.end method
