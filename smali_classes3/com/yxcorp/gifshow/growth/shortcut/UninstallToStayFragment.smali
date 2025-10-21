.class public final Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final k:Ltvf/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xf

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ltvf/a;

    .line 12
    .line 13
    invoke-direct {v0}, Ltvf/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;->k:Ltvf/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "UNLOAD_HOLD"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "page_type"

    .line 65556
    .line 65557
    const-string v2, "old"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "params.build()"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p3

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p3, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p3, Landroid/view/View;

    .line 51773457
    .line 51773458
    return-object p3

    .line 51773459
    :cond_0
    const-string p3, "inflater"

    .line 51773460
    .line 51773461
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p3

    .line 51773468
    if-eqz p3, :cond_1

    .line 51773469
    .line 51773470
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;->k:Ltvf/a;

    .line 51773471
    .line 51773472
    invoke-virtual {v0}, Ltvf/a;->a()Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object v0

    .line 51773476
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p3

    .line 51773480
    const-string v1, "progress"

    .line 51773481
    .line 51773482
    invoke-virtual {v0, p3, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51773483
    .line 51773484
    .line 51773485
    :cond_1
    const p3, 0x7f0c0434

    .line 51773486
    .line 51773487
    .line 51773488
    const/4 v0, 0x0

    .line 51773489
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930705
    .line 34930706
    .line 34930707
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930708
    .line 34930709
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930710
    .line 34930711
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34930712
    .line 34930713
    .line 34930714
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930715
    .line 34930716
    new-instance v0, Ltvf/b;

    .line 34930717
    .line 34930718
    invoke-direct {v0, p0}, Ltvf/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34930719
    .line 34930720
    .line 34930721
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930722
    .line 34930723
    .line 34930724
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34930725
    .line 34930726
    .line 34930727
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;->k:Ltvf/a;

    .line 34930728
    .line 34930729
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v0

    .line 34930733
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34930734
    .line 34930735
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930736
    .line 34930737
    .line 34930738
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930739
    .line 34930740
    iput-object v0, p1, Ltvf/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930741
    .line 34930742
    const/4 p1, 0x1

    .line 34930743
    new-array p1, p1, [Ljava/lang/Object;

    .line 34930744
    .line 34930745
    const/4 v0, 0x0

    .line 34930746
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;->k:Ltvf/a;

    .line 34930747
    .line 34930748
    aput-object v1, p1, v0

    .line 34930749
    .line 34930750
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34930751
    .line 34930752
    .line 34930753
    invoke-static {p0}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 34930754
    .line 34930755
    .line 34930756
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34930757
    .line 34930758
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930762
    goto :goto_0

    .line 34930763
    :catchall_0
    move-exception p1

    .line 34930764
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930765
    .line 34930766
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object p1

    .line 34930770
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object p1

    .line 34930774
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object p1

    .line 34930778
    if-eqz p1, :cond_1

    .line 34930779
    .line 34930780
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object p1

    .line 34930784
    const/16 p2, 0x9

    .line 34930785
    .line 34930786
    const-string v0, "U2SERROR"

    .line 34930787
    .line 34930788
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object p1

    .line 34930795
    if-eqz p1, :cond_1

    .line 34930796
    .line 34930797
    new-instance p2, Labb/f;

    .line 34930798
    .line 34930799
    const-string v0, "kwai://featured"

    .line 34930800
    .line 34930801
    invoke-direct {p2, p1, v0}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34930802
    .line 34930803
    .line 34930804
    const/4 v0, 0x0

    .line 34930805
    invoke-static {p2, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34930806
    .line 34930807
    .line 34930808
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34930809
    .line 34930810
    .line 34930811
    :cond_1
    return-void
.end method
