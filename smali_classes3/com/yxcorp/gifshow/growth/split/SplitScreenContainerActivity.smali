.class public final Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;

.field public static final j:I

.field public static final k:I


# instance fields
.field public c:Landroid/widget/RelativeLayout;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/view/View;

.field public f:Lvvf/e;

.field public g:I

.field public final h:Lcom/yxcorp/gifshow/growth/split/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->i:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;

    .line 65543
    .line 65544
    sget-object v0, Lpmf/t;->a:Lpmf/t;

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    const-class v1, Lpmf/t;

    .line 65550
    .line 65551
    const-string v2, "5"

    .line 65552
    .line 65553
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65558
    .line 65559
    if-eq v1, v2, :cond_0

    .line 65560
    .line 65561
    check-cast v1, Ljava/lang/Number;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    invoke-virtual {v0}, Lpmf/t;->b()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    invoke-virtual {v0}, Lpmf/t;->a()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    invoke-static {v1, v0}, Lagk/u;->u(II)I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    :goto_0
    div-int/lit8 v0, v0, 0x2

    .line 65581
    .line 65582
    sput v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->j:I

    .line 65583
    .line 65584
    div-int/lit8 v0, v0, 0x2

    .line 65585
    .line 65586
    sput v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->k:I

    .line 65587
    .line 65588
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/split/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/split/a;-><init>(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->h:Lcom/yxcorp/gifshow/growth/split/a;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic x3(Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 67960832
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 67960833
    .line 67960834
    .line 67960835
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v1, "ev"

    .line 17563668
    .line 17563669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->g:I

    .line 17563673
    .line 17563674
    const/4 v2, 0x2

    .line 17563675
    if-ne v1, v2, :cond_7

    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    if-nez v1, :cond_7

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    float-to-int v1, v1

    .line 17563688
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    float-to-int v8, v2

    .line 17563693
    sget-object v4, Lvvf/j;->a:Lvvf/j;

    .line 17563694
    .line 17563695
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->d:Landroid/widget/RelativeLayout;

    .line 17563696
    .line 17563697
    if-nez v2, :cond_1

    .line 17563698
    .line 17563699
    const-string v2, "mLeftContainer"

    .line 17563700
    .line 17563701
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    const/4 v2, 0x0

    .line 17563705
    :cond_1
    move-object v9, v2

    .line 17563706
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    const-class v2, Lvvf/j;

    .line 17563710
    .line 17563711
    const-string v3, "3"

    .line 17563712
    .line 17563713
    move-object v5, v9

    .line 17563714
    move v6, v1

    .line 17563715
    move v7, v8

    .line 17563716
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    if-eq v2, v0, :cond_2

    .line 17563721
    .line 17563722
    check-cast v2, Ljava/lang/Boolean;

    .line 17563723
    .line 17563724
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v0

    .line 17563728
    goto :goto_2

    .line 17563729
    :cond_2
    const-string v0, "view"

    .line 17563730
    .line 17563731
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-static {v9}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    const/4 v2, 0x0

    .line 17563739
    aget v3, v0, v2

    .line 17563740
    .line 17563741
    const/4 v4, 0x1

    .line 17563742
    aget v0, v0, v4

    .line 17563743
    .line 17563744
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v5

    .line 17563748
    add-int/2addr v5, v3

    .line 17563749
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v6

    .line 17563753
    add-int/2addr v6, v0

    .line 17563754
    if-gt v0, v8, :cond_3

    .line 17563755
    .line 17563756
    if-gt v8, v6, :cond_3

    .line 17563757
    .line 17563758
    const/4 v0, 0x1

    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_3
    const/4 v0, 0x0

    .line 17563761
    :goto_0
    if-eqz v0, :cond_5

    .line 17563762
    .line 17563763
    if-gt v3, v1, :cond_4

    .line 17563764
    .line 17563765
    if-gt v1, v5, :cond_4

    .line 17563766
    .line 17563767
    const/4 v0, 0x1

    .line 17563768
    goto :goto_1

    .line 17563769
    :cond_4
    const/4 v0, 0x0

    .line 17563770
    :goto_1
    if-eqz v0, :cond_5

    .line 17563771
    .line 17563772
    const/4 v0, 0x1

    .line 17563773
    goto :goto_2

    .line 17563774
    :cond_5
    const/4 v0, 0x0

    .line 17563775
    :goto_2
    if-eqz v0, :cond_6

    .line 17563776
    .line 17563777
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->h:Lcom/yxcorp/gifshow/growth/split/a;

    .line 17563778
    .line 17563779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/split/a;->c()V

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_3

    .line 17563783
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getBackStackEntryCount()I

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v0

    .line 17563791
    if-lez v0, :cond_7

    .line 17563792
    .line 17563793
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->h:Lcom/yxcorp/gifshow/growth/split/a;

    .line 17563794
    .line 17563795
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/split/a;->d()V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_7
    :goto_3
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result p1

    .line 17563802
    return p1
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 51773441
    .line 51773442
    const-string v1, "11"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51773456
    .line 51773457
    .line 51773458
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->h:Lcom/yxcorp/gifshow/growth/split/a;

    .line 51773459
    .line 51773460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773461
    .line 51773462
    .line 51773463
    const-class v1, Lcom/yxcorp/gifshow/growth/split/a;

    .line 51773464
    .line 51773465
    const-string v2, "12"

    .line 51773466
    .line 51773467
    move-object v3, v0

    .line 51773468
    move v4, p1

    .line 51773469
    move v5, p2

    .line 51773470
    move-object v6, p3

    .line 51773471
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51773472
    .line 51773473
    .line 51773474
    move-result v1

    .line 51773475
    if-eqz v1, :cond_1

    .line 51773476
    .line 51773477
    goto :goto_0

    .line 51773478
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/split/a;->e:Ljava/lang/ref/WeakReference;

    .line 51773479
    .line 51773480
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object v1

    .line 51773484
    check-cast v1, Lvvf/i;

    .line 51773485
    .line 51773486
    if-eqz v1, :cond_2

    .line 51773487
    .line 51773488
    invoke-virtual {v1}, Lvvf/i;->c()Lvvf/b;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object v1

    .line 51773492
    if-eqz v1, :cond_2

    .line 51773493
    .line 51773494
    invoke-interface {v1}, Lvvf/b;->Em()Z

    .line 51773495
    .line 51773496
    .line 51773497
    move-result v2

    .line 51773498
    if-eqz v2, :cond_2

    .line 51773499
    .line 51773500
    instance-of v2, v1, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 51773501
    .line 51773502
    if-eqz v2, :cond_2

    .line 51773503
    .line 51773504
    check-cast v1, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 51773505
    .line 51773506
    invoke-virtual {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->onActivityResult(IILandroid/content/Intent;)V

    .line 51773507
    .line 51773508
    .line 51773509
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/split/a;->f:Ljava/lang/ref/WeakReference;

    .line 51773510
    .line 51773511
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51773512
    .line 51773513
    .line 51773514
    move-result-object v0

    .line 51773515
    check-cast v0, Lvvf/i;

    .line 51773516
    .line 51773517
    if-eqz v0, :cond_3

    .line 51773518
    .line 51773519
    invoke-virtual {v0}, Lvvf/i;->c()Lvvf/b;

    .line 51773520
    .line 51773521
    .line 51773522
    move-result-object v0

    .line 51773523
    if-eqz v0, :cond_3

    .line 51773524
    .line 51773525
    invoke-interface {v0}, Lvvf/b;->Em()Z

    .line 51773526
    .line 51773527
    .line 51773528
    move-result v1

    .line 51773529
    if-eqz v1, :cond_3

    .line 51773530
    .line 51773531
    instance-of v1, v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 51773532
    .line 51773533
    if-eqz v1, :cond_3

    .line 51773534
    .line 51773535
    check-cast v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 51773536
    .line 51773537
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->onActivityResult(IILandroid/content/Intent;)V

    .line 51773538
    .line 51773539
    .line 51773540
    :cond_3
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 17563649
    .line 17563650
    const-string v1, "9"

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
    const-string v0, "newConfig"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17563665
    .line 17563666
    iget v2, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->g:I

    .line 17563667
    .line 17563668
    if-eq v0, v2, :cond_7

    .line 17563669
    .line 17563670
    iput v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->g:I

    .line 17563671
    .line 17563672
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getBackStackEntryCount()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    const/4 v2, 0x0

    .line 17563681
    if-lez v0, :cond_3

    .line 17563682
    .line 17563683
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->h:Lcom/yxcorp/gifshow/growth/split/a;

    .line 17563684
    .line 17563685
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    const-class v3, Lcom/yxcorp/gifshow/growth/split/a;

    .line 17563689
    .line 17563690
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v1

    .line 17563694
    if-eqz v1, :cond_1

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    const/4 v1, 0x1

    .line 17563698
    invoke-static {v2, v1, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v3

    .line 17563702
    if-eqz v3, :cond_2

    .line 17563703
    .line 17563704
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/split/a;->f:Ljava/lang/ref/WeakReference;

    .line 17563705
    .line 17563706
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v3

    .line 17563710
    check-cast v3, Lvvf/i;

    .line 17563711
    .line 17563712
    if-eqz v3, :cond_3

    .line 17563713
    .line 17563714
    invoke-virtual {v3}, Lvvf/i;->c()Lvvf/b;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    if-eqz v3, :cond_3

    .line 17563719
    .line 17563720
    invoke-interface {v3, v1}, Lvvf/d;->Xk(Z)V

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/split/a;->e:Ljava/lang/ref/WeakReference;

    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    check-cast v0, Lvvf/i;

    .line 17563730
    .line 17563731
    if-eqz v0, :cond_3

    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Lvvf/i;->c()Lvvf/b;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    if-eqz v0, :cond_3

    .line 17563738
    .line 17563739
    const/4 v1, 0x0

    .line 17563740
    invoke-interface {v0, v1}, Lvvf/b;->V8(Z)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-interface {v0}, Lvvf/d;->Jd()V

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/split/a;->f:Ljava/lang/ref/WeakReference;

    .line 17563748
    .line 17563749
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    check-cast v1, Lvvf/i;

    .line 17563754
    .line 17563755
    if-eqz v1, :cond_3

    .line 17563756
    .line 17563757
    invoke-virtual {v1}, Lvvf/i;->c()Lvvf/b;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    if-eqz v1, :cond_3

    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/split/a;->d()V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_3
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->g:I

    .line 17563767
    .line 17563768
    const/4 v1, 0x2

    .line 17563769
    const-string v3, "mSplitScreenAnimator"

    .line 17563770
    .line 17563771
    if-ne v0, v1, :cond_5

    .line 17563772
    .line 17563773
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->f:Lvvf/e;

    .line 17563774
    .line 17563775
    if-nez v0, :cond_4

    .line 17563776
    .line 17563777
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_1

    .line 17563781
    :cond_4
    move-object v2, v0

    .line 17563782
    :goto_1
    invoke-virtual {v2}, Lvvf/e;->a()V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_3

    .line 17563786
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->f:Lvvf/e;

    .line 17563787
    .line 17563788
    if-nez v0, :cond_6

    .line 17563789
    .line 17563790
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_2

    .line 17563794
    :cond_6
    move-object v2, v0

    .line 17563795
    :goto_2
    invoke-virtual {v2}, Lvvf/e;->b()V

    .line 17563796
    .line 17563797
    .line 17563798
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->y3()V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_7
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17563802
    .line 17563803
    .line 17563804
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getRequestedOrientation()I

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    const/4 v2, -0x1

    .line 18546704
    if-eq p1, v2, :cond_1

    .line 18546705
    .line 18546706
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setRequestedOrientation(I)V

    .line 18546707
    .line 18546708
    .line 18546709
    :cond_1
    const/4 p1, 0x0

    .line 18546710
    const/4 v2, 0x1

    .line 18546711
    invoke-static {p0, p1, p1, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 18546712
    .line 18546713
    .line 18546714
    const/4 v3, 0x0

    .line 18546715
    invoke-super {p0, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18546716
    .line 18546717
    .line 18546718
    const v4, 0x7f0c0be1

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-static {p0, v4}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 18546722
    .line 18546723
    .line 18546724
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v4

    .line 18546728
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v4

    .line 18546732
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 18546733
    .line 18546734
    iput v4, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->g:I

    .line 18546735
    .line 18546736
    const-string v4, "4"

    .line 18546737
    .line 18546738
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546739
    .line 18546740
    .line 18546741
    move-result v4

    .line 18546742
    const v5, 0x7f0922f5

    .line 18546743
    .line 18546744
    .line 18546745
    if-eqz v4, :cond_2

    .line 18546746
    .line 18546747
    goto/16 :goto_2

    .line 18546748
    .line 18546749
    :cond_2
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v4

    .line 18546753
    const-string v6, "findViewById(R.id.left_container)"

    .line 18546754
    .line 18546755
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546756
    .line 18546757
    .line 18546758
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 18546759
    .line 18546760
    iput-object v4, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->d:Landroid/widget/RelativeLayout;

    .line 18546761
    .line 18546762
    const v4, 0x7f09192f

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v4

    .line 18546769
    const-string v6, "findViewById(R.id.right_container)"

    .line 18546770
    .line 18546771
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546772
    .line 18546773
    .line 18546774
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 18546775
    .line 18546776
    iput-object v4, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->c:Landroid/widget/RelativeLayout;

    .line 18546777
    .line 18546778
    const v4, 0x7f0922f0

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v4

    .line 18546785
    const-string v6, "findViewById(R.id.divide)"

    .line 18546786
    .line 18546787
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546788
    .line 18546789
    .line 18546790
    iput-object v4, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->e:Landroid/view/View;

    .line 18546791
    .line 18546792
    new-instance v4, Lvvf/e;

    .line 18546793
    .line 18546794
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v6

    .line 18546798
    const-string v7, "supportFragmentManager"

    .line 18546799
    .line 18546800
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546801
    .line 18546802
    .line 18546803
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->d:Landroid/widget/RelativeLayout;

    .line 18546804
    .line 18546805
    if-nez v7, :cond_3

    .line 18546806
    .line 18546807
    const-string v7, "mLeftContainer"

    .line 18546808
    .line 18546809
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546810
    .line 18546811
    .line 18546812
    move-object v7, v3

    .line 18546813
    :cond_3
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->e:Landroid/view/View;

    .line 18546814
    .line 18546815
    if-nez v8, :cond_4

    .line 18546816
    .line 18546817
    const-string v8, "mDivide"

    .line 18546818
    .line 18546819
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546820
    .line 18546821
    .line 18546822
    move-object v8, v3

    .line 18546823
    :cond_4
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->c:Landroid/widget/RelativeLayout;

    .line 18546824
    .line 18546825
    if-nez v9, :cond_5

    .line 18546826
    .line 18546827
    const-string v9, "mRightContainer"

    .line 18546828
    .line 18546829
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546830
    .line 18546831
    .line 18546832
    goto :goto_0

    .line 18546833
    :cond_5
    move-object v3, v9

    .line 18546834
    :goto_0
    invoke-direct {v4, v6, v7, v8, v3}, Lvvf/e;-><init>(Landroidx/fragment/app/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 18546835
    .line 18546836
    .line 18546837
    iput-object v4, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->f:Lvvf/e;

    .line 18546838
    .line 18546839
    iget v3, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->g:I

    .line 18546840
    .line 18546841
    const/4 v6, 0x2

    .line 18546842
    if-ne v3, v6, :cond_6

    .line 18546843
    .line 18546844
    invoke-virtual {v4}, Lvvf/e;->a()V

    .line 18546845
    .line 18546846
    .line 18546847
    goto :goto_1

    .line 18546848
    :cond_6
    invoke-virtual {v4}, Lvvf/e;->b()V

    .line 18546849
    .line 18546850
    .line 18546851
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v3

    .line 18546855
    new-instance v4, Lvvf/f;

    .line 18546856
    .line 18546857
    invoke-direct {v4, p0}, Lvvf/f;-><init>(Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;)V

    .line 18546858
    .line 18546859
    .line 18546860
    invoke-virtual {v3, v4}, Landroidx/fragment/app/c;->addOnBackStackChangedListener(Landroidx/fragment/app/c$c;)V

    .line 18546861
    .line 18546862
    .line 18546863
    :goto_2
    const v3, 0x21e5369a

    .line 18546864
    .line 18546865
    .line 18546866
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v3

    .line 18546870
    const-string v4, "get(ITouchPlugin::class.java)"

    .line 18546871
    .line 18546872
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546873
    .line 18546874
    .line 18546875
    check-cast v3, Lawf/c;

    .line 18546876
    .line 18546877
    invoke-interface {v3, p0, p1}, Lawf/c;->xB0(Landroid/app/Activity;I)V

    .line 18546878
    .line 18546879
    .line 18546880
    const-string p1, "7"

    .line 18546881
    .line 18546882
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546883
    .line 18546884
    .line 18546885
    move-result p1

    .line 18546886
    if-eqz p1, :cond_7

    .line 18546887
    .line 18546888
    goto :goto_4

    .line 18546889
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object p1

    .line 18546893
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v0

    .line 18546897
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->h:Lcom/yxcorp/gifshow/growth/split/a;

    .line 18546898
    .line 18546899
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/split/a;->c:Ljava/lang/String;

    .line 18546900
    .line 18546901
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 18546902
    .line 18546903
    .line 18546904
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->h:Lcom/yxcorp/gifshow/growth/split/a;

    .line 18546905
    .line 18546906
    const-string v3, "sourceIntent"

    .line 18546907
    .line 18546908
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546912
    .line 18546913
    .line 18546914
    const-class v3, Lcom/yxcorp/gifshow/growth/split/a;

    .line 18546915
    .line 18546916
    invoke-static {p1, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v1

    .line 18546920
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546921
    .line 18546922
    if-eq v1, v3, :cond_8

    .line 18546923
    .line 18546924
    check-cast v1, Lvvf/i;

    .line 18546925
    .line 18546926
    goto :goto_3

    .line 18546927
    :cond_8
    const-string v1, "intent"

    .line 18546928
    .line 18546929
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546930
    .line 18546931
    .line 18546932
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/split/a;->b(Landroid/content/Intent;)Lvvf/i;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v1

    .line 18546936
    if-eqz v1, :cond_9

    .line 18546937
    .line 18546938
    iput-boolean v2, v1, Lvvf/i;->h:Z

    .line 18546939
    .line 18546940
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 18546941
    .line 18546942
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18546943
    .line 18546944
    .line 18546945
    iput-object p1, v0, Lcom/yxcorp/gifshow/growth/split/a;->e:Ljava/lang/ref/WeakReference;

    .line 18546946
    .line 18546947
    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 18546948
    .line 18546949
    invoke-virtual {v1}, Lvvf/i;->c()Lvvf/b;

    .line 18546950
    .line 18546951
    .line 18546952
    move-result-object p1

    .line 18546953
    if-eqz p1, :cond_a

    .line 18546954
    .line 18546955
    const p1, 0x7f0922f4

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object p1

    .line 18546962
    check-cast p1, Landroid/widget/FrameLayout;

    .line 18546963
    .line 18546964
    invoke-virtual {v1}, Lvvf/i;->a()I

    .line 18546965
    .line 18546966
    .line 18546967
    move-result v0

    .line 18546968
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 18546969
    .line 18546970
    .line 18546971
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object p1

    .line 18546975
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object p1

    .line 18546979
    const-string v0, "supportFragmentManager.beginTransaction()"

    .line 18546980
    .line 18546981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {v1}, Lvvf/i;->d()Landroidx/fragment/app/Fragment;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object v0

    .line 18546988
    if-eqz v0, :cond_a

    .line 18546989
    .line 18546990
    invoke-virtual {p1, v5, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18546991
    .line 18546992
    .line 18546993
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 18546994
    .line 18546995
    .line 18546996
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->y3()V

    .line 18546997
    .line 18546998
    .line 18546999
    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    const v0, 0x21e5369a

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lawf/c;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lawf/c;->To(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 51445761
    .line 51445762
    const-string v1, "10"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "intent"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    new-instance v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;

    .line 51445781
    .line 51445782
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;-><init>(Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51445786
    .line 51445787
    .line 51445788
    return-void
.end method

.method public final y3()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v1, 0x0

    .line 65548
    const/4 v2, 0x1

    .line 65549
    invoke-static {v1, v2, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    const/4 v3, 0x0

    .line 65554
    if-eqz v1, :cond_4

    .line 65555
    .line 65556
    const-string v1, "6"

    .line 65557
    .line 65558
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65563
    .line 65564
    if-eq v0, v1, :cond_1

    .line 65565
    .line 65566
    check-cast v0, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getBackStackEntryCount()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-lez v0, :cond_2

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    const/4 v2, 0x0

    .line 65585
    :goto_0
    move v0, v2

    .line 65586
    :goto_1
    if-eqz v0, :cond_3

    .line 65587
    .line 65588
    goto :goto_2

    .line 65589
    :cond_3
    sget v3, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->k:I

    .line 65590
    .line 65591
    goto :goto_2

    .line 65592
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->i:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;

    .line 65593
    .line 65594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;->a()I

    .line 65595
    .line 65596
    .line 65597
    move-result v3

    .line 65598
    :goto_2
    const v0, 0x21e5369a

    .line 65599
    .line 65600
    .line 65601
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    check-cast v0, Lawf/c;

    .line 65606
    .line 65607
    invoke-interface {v0, p0, v3}, Lawf/c;->Co0(Landroid/app/Activity;I)V

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method

.method public final z3(Landroid/content/Intent;Lvvf/i;)V
    .locals 13

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 35586049
    .line 35586050
    const-string v1, "8"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v0

    .line 35586063
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 35586064
    .line 35586065
    .line 35586066
    move-result-object v0

    .line 35586067
    const-string v1, "supportFragmentManager.beginTransaction()"

    .line 35586068
    .line 35586069
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586070
    .line 35586071
    .line 35586072
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->f:Lvvf/e;

    .line 35586073
    .line 35586074
    const/4 v2, 0x0

    .line 35586075
    if-nez v1, :cond_1

    .line 35586076
    .line 35586077
    const-string v1, "mSplitScreenAnimator"

    .line 35586078
    .line 35586079
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586080
    .line 35586081
    .line 35586082
    move-object v1, v2

    .line 35586083
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586084
    .line 35586085
    .line 35586086
    const-class v3, Lvvf/e;

    .line 35586087
    .line 35586088
    const-string v4, "2"

    .line 35586089
    .line 35586090
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586091
    .line 35586092
    .line 35586093
    move-result v3

    .line 35586094
    const/4 v4, 0x2

    .line 35586095
    const/4 v5, 0x0

    .line 35586096
    const/4 v6, 0x1

    .line 35586097
    if-eqz v3, :cond_2

    .line 35586098
    .line 35586099
    goto :goto_0

    .line 35586100
    :cond_2
    iget-object v3, v1, Lvvf/e;->d:Landroid/view/View;

    .line 35586101
    .line 35586102
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 35586103
    .line 35586104
    .line 35586105
    move-result v3

    .line 35586106
    if-nez v3, :cond_3

    .line 35586107
    .line 35586108
    goto :goto_0

    .line 35586109
    :cond_3
    invoke-static {v2, v6, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 35586110
    .line 35586111
    .line 35586112
    move-result v3

    .line 35586113
    if-nez v3, :cond_4

    .line 35586114
    .line 35586115
    iget-object v1, v1, Lvvf/e;->d:Landroid/view/View;

    .line 35586116
    .line 35586117
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35586118
    .line 35586119
    .line 35586120
    goto :goto_0

    .line 35586121
    :cond_4
    invoke-static {}, Lsvi/q1;->h()I

    .line 35586122
    .line 35586123
    .line 35586124
    move-result v3

    .line 35586125
    int-to-float v3, v3

    .line 35586126
    const/high16 v7, 0x40800000    # 4.0f

    .line 35586127
    .line 35586128
    div-float/2addr v3, v7

    .line 35586129
    new-array v7, v4, [F

    .line 35586130
    .line 35586131
    const/4 v8, 0x0

    .line 35586132
    aput v8, v7, v5

    .line 35586133
    .line 35586134
    aput v3, v7, v6

    .line 35586135
    .line 35586136
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v7

    .line 35586140
    new-instance v9, Lvvf/e$a;

    .line 35586141
    .line 35586142
    iget-object v10, v1, Lvvf/e;->d:Landroid/view/View;

    .line 35586143
    .line 35586144
    invoke-direct {v9, v1, v10}, Lvvf/e$a;-><init>(Lvvf/e;Landroid/view/View;)V

    .line 35586145
    .line 35586146
    .line 35586147
    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35586148
    .line 35586149
    .line 35586150
    const-wide/16 v9, 0x12c

    .line 35586151
    .line 35586152
    invoke-virtual {v7, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35586153
    .line 35586154
    .line 35586155
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 35586156
    .line 35586157
    invoke-direct {v11}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 35586158
    .line 35586159
    .line 35586160
    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35586161
    .line 35586162
    .line 35586163
    new-instance v11, Lvvf/e$b;

    .line 35586164
    .line 35586165
    iget-object v12, v1, Lvvf/e;->d:Landroid/view/View;

    .line 35586166
    .line 35586167
    invoke-direct {v11, v1, v12}, Lvvf/e$b;-><init>(Lvvf/e;Landroid/view/View;)V

    .line 35586168
    .line 35586169
    .line 35586170
    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35586171
    .line 35586172
    .line 35586173
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35586174
    .line 35586175
    .line 35586176
    new-array v7, v4, [F

    .line 35586177
    .line 35586178
    aput v8, v7, v5

    .line 35586179
    .line 35586180
    neg-float v3, v3

    .line 35586181
    aput v3, v7, v6

    .line 35586182
    .line 35586183
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v3

    .line 35586187
    new-instance v7, Lvvf/e$a;

    .line 35586188
    .line 35586189
    iget-object v8, v1, Lvvf/e;->b:Landroid/view/View;

    .line 35586190
    .line 35586191
    invoke-direct {v7, v1, v8}, Lvvf/e$a;-><init>(Lvvf/e;Landroid/view/View;)V

    .line 35586192
    .line 35586193
    .line 35586194
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35586195
    .line 35586196
    .line 35586197
    invoke-virtual {v3, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35586198
    .line 35586199
    .line 35586200
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 35586201
    .line 35586202
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 35586203
    .line 35586204
    .line 35586205
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35586206
    .line 35586207
    .line 35586208
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35586209
    .line 35586210
    .line 35586211
    :goto_0
    const-string v1, "is_from_main_screen"

    .line 35586212
    .line 35586213
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35586214
    .line 35586215
    .line 35586216
    move-result p1

    .line 35586217
    if-eqz p1, :cond_6

    .line 35586218
    .line 35586219
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 35586220
    .line 35586221
    .line 35586222
    move-result p1

    .line 35586223
    if-eqz p1, :cond_5

    .line 35586224
    .line 35586225
    return-void

    .line 35586226
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 35586227
    .line 35586228
    .line 35586229
    move-result-object p1

    .line 35586230
    invoke-virtual {p1, v2, v6}, Landroidx/fragment/app/c;->popBackStack(Ljava/lang/String;I)V

    .line 35586231
    .line 35586232
    .line 35586233
    :cond_6
    iget p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->g:I

    .line 35586234
    .line 35586235
    const v1, 0x7f010048

    .line 35586236
    .line 35586237
    .line 35586238
    if-ne p1, v4, :cond_7

    .line 35586239
    .line 35586240
    const p1, 0x7f010043

    .line 35586241
    .line 35586242
    .line 35586243
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 35586244
    .line 35586245
    .line 35586246
    goto :goto_1

    .line 35586247
    :cond_7
    const p1, 0x7f0100ac

    .line 35586248
    .line 35586249
    .line 35586250
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 35586251
    .line 35586252
    .line 35586253
    :goto_1
    invoke-virtual {p2}, Lvvf/i;->d()Landroidx/fragment/app/Fragment;

    .line 35586254
    .line 35586255
    .line 35586256
    move-result-object p1

    .line 35586257
    if-eqz p1, :cond_8

    .line 35586258
    .line 35586259
    const p2, 0x7f09192f

    .line 35586260
    .line 35586261
    .line 35586262
    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 35586263
    .line 35586264
    .line 35586265
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->j(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 35586266
    .line 35586267
    .line 35586268
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 35586269
    .line 35586270
    .line 35586271
    :cond_8
    return-void
.end method
