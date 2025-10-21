.class public final Ltvf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ltvf/a;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ltvf/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Ltvf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ltvf/b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    new-instance v1, Labb/f;

    .line 17367058
    .line 17367059
    invoke-direct {v1, v0, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 p1, 0x0

    .line 17367063
    invoke-static {v1, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public final varargs Ke(Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Ltvf/b;

    .line 34537473
    .line 34537474
    const-string v1, "13"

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
    iget-object v0, p0, Ltvf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34537484
    .line 34537485
    if-eqz v0, :cond_3

    .line 34537486
    .line 34537487
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537488
    .line 34537489
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537493
    .line 34537494
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    const/4 v2, 0x0

    .line 34537499
    array-length v3, p2

    .line 34537500
    :goto_0
    if-ge v2, v3, :cond_2

    .line 34537501
    .line 34537502
    aget-object v4, p2, v2

    .line 34537503
    .line 34537504
    if-eqz v4, :cond_1

    .line 34537505
    .line 34537506
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v5

    .line 34537510
    check-cast v5, Ljava/lang/CharSequence;

    .line 34537511
    .line 34537512
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v5

    .line 34537516
    if-nez v5, :cond_1

    .line 34537517
    .line 34537518
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v5

    .line 34537522
    check-cast v5, Ljava/lang/String;

    .line 34537523
    .line 34537524
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v4

    .line 34537528
    check-cast v4, Ljava/lang/String;

    .line 34537529
    .line 34537530
    invoke-virtual {p1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537531
    .line 34537532
    .line 34537533
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34537534
    .line 34537535
    goto :goto_0

    .line 34537536
    :cond_2
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p1

    .line 34537540
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537541
    .line 34537542
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537543
    .line 34537544
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p1

    .line 34537551
    const/4 p2, 0x1

    .line 34537552
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34537561
    .line 34537562
    .line 34537563
    :cond_3
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;Z)V
    .locals 5

    .line 34930688
    const-class v0, Ltvf/b;

    .line 34930689
    .line 34930690
    const-string v1, "12"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v0

    .line 34930703
    if-eqz v0, :cond_5

    .line 34930704
    .line 34930705
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34930706
    .line 34930707
    .line 34930708
    move-result v1

    .line 34930709
    if-eqz v1, :cond_1

    .line 34930710
    .line 34930711
    return-void

    .line 34930712
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930713
    .line 34930714
    new-instance v1, Lacj/d;

    .line 34930715
    .line 34930716
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34930717
    .line 34930718
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34930719
    .line 34930720
    if-eqz p2, :cond_2

    .line 34930721
    .line 34930722
    const-string v4, "UninstallAccount"

    .line 34930723
    .line 34930724
    goto :goto_0

    .line 34930725
    :cond_2
    const-string v4, "UninstallRelation"

    .line 34930726
    .line 34930727
    :goto_0
    invoke-direct {v1, v0, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34930728
    .line 34930729
    .line 34930730
    if-eqz p2, :cond_3

    .line 34930731
    .line 34930732
    const/16 v0, 0xad

    .line 34930733
    .line 34930734
    goto :goto_1

    .line 34930735
    :cond_3
    const/16 v0, 0xae

    .line 34930736
    .line 34930737
    :goto_1
    invoke-virtual {v1, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 34930738
    .line 34930739
    .line 34930740
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34930741
    .line 34930742
    invoke-virtual {v1, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34930743
    .line 34930744
    .line 34930745
    const/4 v0, 0x0

    .line 34930746
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930747
    .line 34930748
    .line 34930749
    const/4 v0, 0x1

    .line 34930750
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930751
    .line 34930752
    .line 34930753
    sget-object v0, Ltvf/b$g;->a:Ltvf/b$g;

    .line 34930754
    .line 34930755
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930756
    .line 34930757
    .line 34930758
    sget-object v0, Ltvf/b$h;->a:Ltvf/b$h;

    .line 34930759
    .line 34930760
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930761
    .line 34930762
    .line 34930763
    if-eqz p2, :cond_4

    .line 34930764
    .line 34930765
    const v0, 0x7f0c042e

    .line 34930766
    .line 34930767
    .line 34930768
    goto :goto_2

    .line 34930769
    :cond_4
    const v0, 0x7f0c0430

    .line 34930770
    .line 34930771
    .line 34930772
    :goto_2
    new-instance v2, Ltvf/b$i;

    .line 34930773
    .line 34930774
    invoke-direct {v2, v0}, Ltvf/b$i;-><init>(I)V

    .line 34930775
    .line 34930776
    .line 34930777
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930778
    .line 34930779
    .line 34930780
    new-instance v0, Ltvf/b$j;

    .line 34930781
    .line 34930782
    invoke-direct {v0, p2, p0, p1}, Ltvf/b$j;-><init>(ZLtvf/b;Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;)V

    .line 34930783
    .line 34930784
    .line 34930785
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930786
    .line 34930787
    .line 34930788
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34930789
    .line 34930790
    .line 34930791
    move-result-object p1

    .line 34930792
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34930793
    .line 34930794
    .line 34930795
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930796
    .line 34930797
    .line 34930798
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930799
    goto :goto_3

    .line 34930800
    :catchall_0
    move-exception p1

    .line 34930801
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930802
    .line 34930803
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930804
    .line 34930805
    .line 34930806
    move-result-object p1

    .line 34930807
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930808
    .line 34930809
    .line 34930810
    move-result-object p1

    .line 34930811
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 34930812
    .line 34930813
    .line 34930814
    :cond_5
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 0
    const-class v0, Ltvf/b;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lsvi/e8;->a(Landroid/app/Activity;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Ltvf/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65548
    .line 65549
    const-class v0, Ltvf/a;

    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "inject(UninstallToStayContext::class.java)"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    check-cast v0, Ltvf/a;

    .line 65561
    .line 65562
    iput-object v0, p0, Ltvf/b;->u:Ltvf/a;

    .line 65563
    .line 65564
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65565
    .line 65566
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    goto :goto_0

    .line 65571
    :catchall_0
    move-exception v0

    .line 65572
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65573
    .line 65574
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    if-eqz v0, :cond_1

    .line 65587
    .line 65588
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const/16 v1, 0x9

    .line 65593
    .line 65594
    const-string v2, "U2SERROR"

    .line 65595
    .line 65596
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65597
    .line 65598
    .line 65599
    const-string v0, "kwai://featured"

    .line 65600
    .line 65601
    invoke-virtual {p0, v0}, Ltvf/b;->Je(Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Ltvf/b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f090f02

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    const-string v1, "bindWidget(rootView, R.id.left_btn)"

    .line 17563667
    .line 17563668
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    check-cast v0, Landroid/widget/ImageView;

    .line 17563672
    .line 17563673
    iput-object v0, p0, Ltvf/b;->B:Landroid/widget/ImageView;

    .line 17563674
    .line 17563675
    const v0, 0x7f092049

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    const-string v1, "bindWidget(rootView, R.id.tv_subtitle)"

    .line 17563683
    .line 17563684
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    check-cast v0, Landroid/widget/TextView;

    .line 17563688
    .line 17563689
    iput-object v0, p0, Ltvf/b;->v:Landroid/widget/TextView;

    .line 17563690
    .line 17563691
    const v0, 0x7f090506

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    const-string v1, "bindWidget(rootView, R.id.btn_stay)"

    .line 17563699
    .line 17563700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    check-cast v0, Landroid/widget/TextView;

    .line 17563704
    .line 17563705
    iput-object v0, p0, Ltvf/b;->w:Landroid/widget/TextView;

    .line 17563706
    .line 17563707
    const v0, 0x7f09206b

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    const-string v1, "bindWidget(rootView, R.id.tv_unload)"

    .line 17563715
    .line 17563716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    check-cast v0, Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    iput-object v0, p0, Ltvf/b;->x:Landroid/widget/TextView;

    .line 17563722
    .line 17563723
    const v0, 0x7f090dce

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    const-string v1, "bindWidget(rootView, R.id.item_top)"

    .line 17563731
    .line 17563732
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    iput-object v0, p0, Ltvf/b;->y:Landroid/view/View;

    .line 17563736
    .line 17563737
    const v0, 0x7f090db6

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    const-string v1, "bindWidget(rootView, R.id.item_middle)"

    .line 17563745
    .line 17563746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    iput-object v0, p0, Ltvf/b;->z:Landroid/view/View;

    .line 17563750
    .line 17563751
    const v0, 0x7f090dac

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    const-string v0, "bindWidget(rootView, R.id.item_bottom)"

    .line 17563759
    .line 17563760
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iput-object p1, p0, Ltvf/b;->A:Landroid/view/View;

    .line 17563764
    .line 17563765
    iget-object p1, p0, Ltvf/b;->B:Landroid/widget/ImageView;

    .line 17563766
    .line 17563767
    const/4 v0, 0x0

    .line 17563768
    if-nez p1, :cond_1

    .line 17563769
    .line 17563770
    const-string p1, "mBackBtn"

    .line 17563771
    .line 17563772
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    move-object p1, v0

    .line 17563776
    :cond_1
    new-instance v1, Ltvf/b$a;

    .line 17563777
    .line 17563778
    invoke-direct {v1, p0}, Ltvf/b$a;-><init>(Ltvf/b;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563782
    .line 17563783
    .line 17563784
    iget-object p1, p0, Ltvf/b;->w:Landroid/widget/TextView;

    .line 17563785
    .line 17563786
    if-nez p1, :cond_2

    .line 17563787
    .line 17563788
    const-string p1, "mStayBtn"

    .line 17563789
    .line 17563790
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    move-object p1, v0

    .line 17563794
    :cond_2
    new-instance v1, Ltvf/b$b;

    .line 17563795
    .line 17563796
    invoke-direct {v1, p0}, Ltvf/b$b;-><init>(Ltvf/b;)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object p1, p0, Ltvf/b;->x:Landroid/widget/TextView;

    .line 17563803
    .line 17563804
    if-nez p1, :cond_3

    .line 17563805
    .line 17563806
    const-string p1, "mUnloadBtn"

    .line 17563807
    .line 17563808
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    goto :goto_0

    .line 17563812
    :cond_3
    move-object v0, p1

    .line 17563813
    :goto_0
    new-instance p1, Ltvf/b$c;

    .line 17563814
    .line 17563815
    invoke-direct {p1, p0}, Ltvf/b$c;-><init>(Ltvf/b;)V

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563819
    .line 17563820
    .line 17563821
    return-void
.end method

.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Ltvf/b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131084
    .line 131085
    const v0, -0x4af19a63

    .line 131086
    .line 131087
    .line 131088
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    check-cast v0, Lvmf/a;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    invoke-interface {v0}, Lvmf/b;->v()Lio/reactivex/Observable;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131109
    .line 131110
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    new-instance v1, Lp3k/e;

    .line 131115
    .line 131116
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 131117
    .line 131118
    .line 131119
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    new-instance v1, Ltvf/b$d;

    .line 131124
    .line 131125
    invoke-direct {v1, p0}, Ltvf/b$d;-><init>(Ltvf/b;)V

    .line 131126
    .line 131127
    .line 131128
    new-instance v2, Ltvf/b$e;

    .line 131129
    .line 131130
    invoke-direct {v2, p0}, Ltvf/b$e;-><init>(Ltvf/b;)V

    .line 131131
    .line 131132
    .line 131133
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v0

    .line 131137
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131138
    .line 131139
    .line 131140
    iget-object v0, p0, Ltvf/b;->u:Ltvf/a;

    .line 131141
    .line 131142
    if-nez v0, :cond_1

    .line 131143
    .line 131144
    const-string v0, "mCallerContext"

    .line 131145
    .line 131146
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131147
    .line 131148
    .line 131149
    const/4 v0, 0x0

    .line 131150
    :cond_1
    invoke-virtual {v0}, Ltvf/a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v0

    .line 131154
    new-instance v1, Ltvf/b$f;

    .line 131155
    .line 131156
    invoke-direct {v1, p0}, Ltvf/b$f;-><init>(Ltvf/b;)V

    .line 131157
    .line 131158
    .line 131159
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v0

    .line 131163
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131164
    .line 131165
    .line 131166
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131167
    .line 131168
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131169
    .line 131170
    .line 131171
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131172
    goto :goto_0

    .line 131173
    :catchall_0
    move-exception v0

    .line 131174
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131175
    .line 131176
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v0

    .line 131180
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v0

    .line 131184
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v0

    .line 131188
    if-eqz v0, :cond_2

    .line 131189
    .line 131190
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v0

    .line 131194
    const/16 v1, 0x9

    .line 131195
    .line 131196
    const-string v2, "U2SERROR"

    .line 131197
    .line 131198
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131199
    .line 131200
    .line 131201
    const-string v0, "kwai://featured"

    .line 131202
    .line 131203
    invoke-virtual {p0, v0}, Ltvf/b;->Je(Ljava/lang/String;)V

    .line 131204
    .line 131205
    .line 131206
    :cond_2
    return-void
.end method
