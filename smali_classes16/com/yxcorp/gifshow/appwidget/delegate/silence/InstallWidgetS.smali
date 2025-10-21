.class public final Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->a:Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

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
.method public final a(Landroid/content/ComponentName;Ljava/lang/String;Lqfk/q;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/lang/String;",
            "Lqfk/q<",
            "-",
            "Landroid/content/ComponentName;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 52297729
    .line 52297730
    const-string v5, "1"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "componentName"

    .line 52297744
    .line 52297745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v0, "scene"

    .line 52297749
    .line 52297750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    const-string v0, "afterTry"

    .line 52297754
    .line 52297755
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297756
    .line 52297757
    .line 52297758
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52297759
    .line 52297760
    .line 52297761
    move-result-object v0

    .line 52297762
    const/4 v1, 0x0

    .line 52297763
    const-string v2, "enableRequestPinAppWidgetProcessExp"

    .line 52297764
    .line 52297765
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52297766
    .line 52297767
    .line 52297768
    move-result v0

    .line 52297769
    if-nez v0, :cond_1

    .line 52297770
    .line 52297771
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52297772
    .line 52297773
    .line 52297774
    move-result-object p2

    .line 52297775
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297776
    .line 52297777
    .line 52297778
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297779
    .line 52297780
    .line 52297781
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52297782
    .line 52297783
    check-cast p3, Lljd/b;

    .line 52297784
    .line 52297785
    const-string v0, "safety switch: off"

    .line 52297786
    .line 52297787
    invoke-virtual {p3, p1, p2, v0}, Lljd/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297788
    .line 52297789
    .line 52297790
    return-void

    .line 52297791
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52297792
    .line 52297793
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52297794
    .line 52297795
    .line 52297796
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52297797
    .line 52297798
    .line 52297799
    move-result-object v1

    .line 52297800
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52297801
    .line 52297802
    .line 52297803
    move-result-object v1

    .line 52297804
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 52297805
    .line 52297806
    if-eqz v2, :cond_2

    .line 52297807
    .line 52297808
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 52297809
    .line 52297810
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 52297811
    .line 52297812
    .line 52297813
    move-result v2

    .line 52297814
    if-nez v2, :cond_2

    .line 52297815
    .line 52297816
    new-instance v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52297817
    .line 52297818
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 52297819
    .line 52297820
    .line 52297821
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52297822
    .line 52297823
    const/4 v3, 0x1

    .line 52297824
    invoke-virtual {v2, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 52297825
    .line 52297826
    .line 52297827
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52297828
    .line 52297829
    check-cast v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52297830
    .line 52297831
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 52297832
    .line 52297833
    .line 52297834
    move-result-object v1

    .line 52297835
    const-string v3, "plugin_download"

    .line 52297836
    .line 52297837
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 52297838
    .line 52297839
    .line 52297840
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52297841
    .line 52297842
    .line 52297843
    move-result-object v1

    .line 52297844
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297845
    .line 52297846
    .line 52297847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297848
    .line 52297849
    .line 52297850
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 52297851
    .line 52297852
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297853
    .line 52297854
    .line 52297855
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 52297856
    .line 52297857
    const-string v3, "53"

    .line 52297858
    .line 52297859
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297860
    .line 52297861
    .line 52297862
    move-result-object v1

    .line 52297863
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52297864
    .line 52297865
    if-eq v1, v2, :cond_3

    .line 52297866
    .line 52297867
    check-cast v1, Ljava/lang/String;

    .line 52297868
    .line 52297869
    :goto_0
    move-object v6, v1

    .line 52297870
    goto :goto_1

    .line 52297871
    :cond_3
    sget-object v1, Lnjd/a;->a:Lnjd/a$a;

    .line 52297872
    .line 52297873
    sget-object v2, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->d:[I

    .line 52297874
    .line 52297875
    invoke-virtual {v1, v2}, Lnjd/a$a;->a([I)Ljava/lang/String;

    .line 52297876
    .line 52297877
    .line 52297878
    move-result-object v1

    .line 52297879
    goto :goto_0

    .line 52297880
    :goto_1
    sget-object v2, Lkjd/i;->a:Lkjd/i;

    .line 52297881
    .line 52297882
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object v3

    .line 52297886
    const-string v1, "getAppContext()"

    .line 52297887
    .line 52297888
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297889
    .line 52297890
    .line 52297891
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 52297892
    .line 52297893
    .line 52297894
    move-result-object v4

    .line 52297895
    const-string v1, "componentName.packageName"

    .line 52297896
    .line 52297897
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297898
    .line 52297899
    .line 52297900
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52297901
    .line 52297902
    .line 52297903
    move-result-object v5

    .line 52297904
    const-string v1, "componentName.className"

    .line 52297905
    .line 52297906
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297907
    .line 52297908
    .line 52297909
    new-instance v7, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;

    .line 52297910
    .line 52297911
    invoke-direct {v7, v0, p2, p1, p3}, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/content/ComponentName;Lqfk/q;)V

    .line 52297912
    .line 52297913
    .line 52297914
    invoke-virtual/range {v2 .. v7}, Lkjd/i;->e(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297915
    .line 52297916
    .line 52297917
    goto :goto_2

    .line 52297918
    :catchall_0
    move-exception p2

    .line 52297919
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52297920
    .line 52297921
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52297922
    .line 52297923
    if-eqz v0, :cond_4

    .line 52297924
    .line 52297925
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 52297926
    .line 52297927
    .line 52297928
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52297929
    .line 52297930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297931
    .line 52297932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297933
    .line 52297934
    .line 52297935
    const-string v2, "requestPinWidgetInSubProcess error, msg="

    .line 52297936
    .line 52297937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297938
    .line 52297939
    .line 52297940
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52297941
    .line 52297942
    .line 52297943
    move-result-object p2

    .line 52297944
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297945
    .line 52297946
    .line 52297947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297948
    .line 52297949
    .line 52297950
    move-result-object p2

    .line 52297951
    check-cast p3, Lljd/b;

    .line 52297952
    .line 52297953
    invoke-virtual {p3, p1, v0, p2}, Lljd/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297954
    .line 52297955
    .line 52297956
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52297957
    .line 52297958
    .line 52297959
    move-result-object p1

    .line 52297960
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297961
    .line 52297962
    .line 52297963
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17170432
    const-string v0, ""

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 17170435
    .line 17170436
    const-string v2, "6"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v1, v2, :cond_0

    .line 17170445
    .line 17170446
    check-cast v1, Ljava/lang/String;

    .line 17170447
    .line 17170448
    return-object v1

    .line 17170449
    :cond_0
    const-string v1, "target"

    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17170455
    .line 17170456
    const-string v1, "."

    .line 17170457
    .line 17170458
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    const/4 v4, 0x0

    .line 17170463
    const/4 v5, 0x0

    .line 17170464
    const/4 v6, 0x6

    .line 17170465
    const/4 v7, 0x0

    .line 17170466
    move-object v2, p1

    .line 17170467
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    const/4 v2, 0x1

    .line 17170476
    if-le v1, v2, :cond_1

    .line 17170477
    .line 17170478
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    check-cast p1, Ljava/lang/String;

    .line 17170483
    .line 17170484
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    return-object v0

    .line 17170490
    :catchall_0
    move-exception p1

    .line 17170491
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17170492
    .line 17170493
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    move-result v1

    .line 17170505
    if-eqz v1, :cond_2

    .line 17170506
    .line 17170507
    goto :goto_1

    .line 17170508
    :cond_2
    move-object v0, p1

    .line 17170509
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 17170510
    .line 17170511
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 22085633
    .line 22085634
    const-string v1, "5"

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
    const-string v0, "scene"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085657
    .line 22085658
    const/16 v1, 0x1a

    .line 22085659
    .line 22085660
    const/4 v2, 0x0

    .line 22085661
    if-ge v0, v1, :cond_1

    .line 22085662
    .line 22085663
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object p1

    .line 22085667
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    return v2

    .line 22085671
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    const-string v1, "guide_widget_enable_silence"

    .line 22085676
    .line 22085677
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    if-nez v0, :cond_2

    .line 22085682
    .line 22085683
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    return v2

    .line 22085691
    :cond_2
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 22085692
    .line 22085693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->h()I

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v1

    .line 22085697
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->r(I)Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v0

    .line 22085701
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v1

    .line 22085705
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    if-nez v0, :cond_3

    .line 22085709
    .line 22085710
    return v2

    .line 22085711
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    const-string v0, "11"

    .line 22085716
    .line 22085717
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result p1

    .line 22085721
    const/4 v0, 0x1

    .line 22085722
    if-nez p1, :cond_5

    .line 22085723
    .line 22085724
    const-string p1, "com.huawei.android.launcher"

    .line 22085725
    .line 22085726
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->d(Ljava/lang/String;)Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result p1

    .line 22085730
    if-nez p1, :cond_4

    .line 22085731
    .line 22085732
    const-string p1, "com.hihonor.android.launcher"

    .line 22085733
    .line 22085734
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->d(Ljava/lang/String;)Z

    .line 22085735
    .line 22085736
    .line 22085737
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085738
    if-nez p1, :cond_4

    .line 22085739
    .line 22085740
    const/4 v2, 0x1

    .line 22085741
    :cond_4
    return v2

    .line 22085742
    :cond_5
    return v0

    .line 22085743
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object p1

    .line 22085747
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085748
    .line 22085749
    .line 22085750
    return v2
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 22282241
    .line 22282242
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const/4 v0, 0x1

    .line 22282260
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v1

    .line 22282264
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v1

    .line 22282268
    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282269
    .line 22282270
    .line 22282271
    goto :goto_0

    .line 22282272
    :catchall_0
    const/4 v0, 0x0

    .line 22282273
    :goto_0
    return v0
.end method
