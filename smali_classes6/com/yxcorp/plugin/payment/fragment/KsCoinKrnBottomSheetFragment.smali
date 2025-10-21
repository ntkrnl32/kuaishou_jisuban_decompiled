.class public Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;
.super Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lld1/b;

.field public z:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->z:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;

    .line 327696
    .line 327697
    new-instance v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$a;

    .line 327698
    .line 327699
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$a;-><init>(Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;)V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->A:Lld1/b;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public final Jo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->z:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const-string v1, ""

    .line 327696
    .line 327697
    invoke-interface {v0, v1}, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;->onError(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 327702
    .line 327703
    .line 327704
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const p1, 0x4c5dd1b8    # 5.8148576E7f

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lqa8/a;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lqa8/a;->H6()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->z:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;->onDismiss()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    if-nez p1, :cond_1

    .line 34537491
    .line 34537492
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->Jo()V

    .line 34537493
    .line 34537494
    .line 34537495
    return-void

    .line 34537496
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p1

    .line 34537500
    const-string p2, "krnFloatingConfig"

    .line 34537501
    .line 34537502
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p1

    .line 34537506
    check-cast p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34537507
    .line 34537508
    if-nez p1, :cond_2

    .line 34537509
    .line 34537510
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->Jo()V

    .line 34537511
    .line 34537512
    .line 34537513
    return-void

    .line 34537514
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p2

    .line 34537518
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p2

    .line 34537522
    const-string v0, "containerSource"

    .line 34537523
    .line 34537524
    const-string v1, "KsCoinKrnBottomSheetFragment"

    .line 34537525
    .line 34537526
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p1

    .line 34537533
    invoke-static {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p2

    .line 34537541
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p2

    .line 34537545
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {p1, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 34537549
    .line 34537550
    .line 34537551
    iget-object p2, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->A:Lld1/b;

    .line 34537552
    .line 34537553
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->no(Lld1/b;)V

    .line 34537554
    .line 34537555
    .line 34537556
    new-instance p2, Lzjj/a;

    .line 34537557
    .line 34537558
    invoke-direct {p2, p0}, Lzjj/a;-><init>(Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p2

    .line 34537568
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p2

    .line 34537572
    const v0, 0x7f09195b

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34537579
    .line 34537580
    .line 34537581
    return-void
.end method
