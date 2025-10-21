.class public final Lcof/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcof/a;

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static final e:Ljava/lang/Runnable;

.field public static final f:Landroid/view/animation/AlphaAnimation;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcof/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcof/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcof/a;->a:Lcof/a;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lcof/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    sget-object v1, Lcof/a$b;->b:Lcof/a$b;

    .line 65551
    .line 65552
    sput-object v1, Lcof/a;->e:Ljava/lang/Runnable;

    .line 65553
    .line 65554
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 65555
    .line 65556
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65557
    .line 65558
    const/4 v3, 0x0

    .line 65559
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 65560
    .line 65561
    .line 65562
    const-wide/16 v2, 0xc8

    .line 65563
    .line 65564
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 65565
    .line 65566
    .line 65567
    sput-object v1, Lcof/a;->f:Landroid/view/animation/AlphaAnimation;

    .line 65568
    .line 65569
    const-string v1, "FEATURED_PAGE"

    .line 65570
    .line 65571
    const-string v2, "THANOS_FIND"

    .line 65572
    .line 65573
    const-string v3, "THANOS_HOT"

    .line 65574
    .line 65575
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    sput-object v1, Lcof/a;->g:Ljava/util/List;

    .line 65584
    .line 65585
    invoke-static {}, Lcof/a;->c()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    if-eqz v1, :cond_1

    .line 65590
    .line 65591
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    const-class v1, Lcof/a;

    .line 65595
    .line 65596
    const-string v2, "4"

    .line 65597
    .line 65598
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-eqz v1, :cond_0

    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65606
    .line 65607
    const-class v2, Lmc7/d;

    .line 65608
    .line 65609
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    new-instance v2, Lcof/b;

    .line 65614
    .line 65615
    invoke-direct {v2, v0}, Lcof/b;-><init>(Lcof/a;)V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65619
    .line 65620
    .line 65621
    const v0, 0x4b316083    # 1.1624579E7f

    .line 65622
    .line 65623
    .line 65624
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 65629
    .line 65630
    new-instance v1, Lcof/c;

    .line 65631
    .line 65632
    invoke-direct {v1}, Lcof/c;-><init>()V

    .line 65633
    .line 65634
    .line 65635
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 65636
    .line 65637
    .line 65638
    :cond_1
    :goto_0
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

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcof/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x1

    .line 65561
    const-string v2, "enablePlcBackEntry"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Lcof/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_2

    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_2
    invoke-static {v0}, Li21/o;->m(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    const v1, 0x7f0915fe

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_3
    const/4 v1, 0x0

    .line 65578
    :goto_0
    if-nez v1, :cond_4

    .line 65579
    .line 65580
    return-void

    .line 65581
    :cond_4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65582
    .line 65583
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 65584
    .line 65585
    .line 65586
    sget-object v2, Lcof/a;->f:Landroid/view/animation/AlphaAnimation;

    .line 65587
    .line 65588
    new-instance v3, Lcof/a$a;

    .line 65589
    .line 65590
    invoke-direct {v3, v0, v1}, Lcof/a$a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v2, v3}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-static {v1, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 65597
    .line 65598
    .line 65599
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65600
    .line 65601
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65602
    .line 65603
    .line 65604
    goto :goto_1

    .line 65605
    :catchall_0
    move-exception v0

    .line 65606
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65607
    .line 65608
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcof/a;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lcof/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcof/a;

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
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17563664
    .line 17563665
    if-nez v0, :cond_1

    .line 17563666
    .line 17563667
    return-void

    .line 17563668
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-eqz v1, :cond_2

    .line 17563673
    .line 17563674
    return-void

    .line 17563675
    :cond_2
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    if-eqz v1, :cond_3

    .line 17563684
    .line 17563685
    invoke-virtual {v1}, Lqq9/t;->j()Lqq9/f;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    if-eqz v1, :cond_3

    .line 17563690
    .line 17563691
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_3
    const/4 v1, 0x0

    .line 17563697
    :goto_0
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17563698
    .line 17563699
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-nez v1, :cond_4

    .line 17563704
    .line 17563705
    return-void

    .line 17563706
    :cond_4
    invoke-static {v0}, Li21/o;->m(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    if-nez v1, :cond_5

    .line 17563711
    .line 17563712
    return-void

    .line 17563713
    :cond_5
    const v2, 0x7f0915fe

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    if-eqz v3, :cond_6

    .line 17563721
    .line 17563722
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 17563723
    .line 17563724
    .line 17563725
    return-void

    .line 17563726
    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    const v4, 0x7f0c0893

    .line 17563731
    .line 17563732
    .line 17563733
    const/4 v5, 0x0

    .line 17563734
    invoke-static {v3, v4, v1, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17563742
    .line 17563743
    .line 17563744
    const/4 p1, 0x0

    .line 17563745
    invoke-virtual {v3, p1}, Landroid/view/View;->setX(F)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-static {v0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result p1

    .line 17563752
    int-to-float p1, p1

    .line 17563753
    const v2, 0x3f19999a    # 0.6f

    .line 17563754
    .line 17563755
    .line 17563756
    mul-float p1, p1, v2

    .line 17563757
    .line 17563758
    const v2, 0x7f0607a0

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v4

    .line 17563765
    int-to-float v4, v4

    .line 17563766
    sub-float/2addr p1, v4

    .line 17563767
    invoke-virtual {v3, p1}, Landroid/view/View;->setY(F)V

    .line 17563768
    .line 17563769
    .line 17563770
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563771
    .line 17563772
    const/4 v4, -0x2

    .line 17563773
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v2

    .line 17563777
    invoke-direct {p1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563784
    .line 17563785
    .line 17563786
    new-instance p1, Lcof/a$c;

    .line 17563787
    .line 17563788
    invoke-direct {p1, v0}, Lcof/a$c;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563792
    .line 17563793
    .line 17563794
    return-void
.end method

.method public final onEvent(Lmc7/d;)V
    .locals 5

    .line 17367040
    const-class v0, Lcof/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v1, Lcof/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367052
    .line 17367053
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v1

    .line 17367057
    if-eqz v1, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    invoke-virtual {p1}, Lmc7/d;->b()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    if-nez v1, :cond_2

    .line 17367065
    .line 17367066
    return-void

    .line 17367067
    :cond_2
    invoke-virtual {p1}, Lmc7/d;->a()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    const/4 v2, -0x1

    .line 17367072
    if-eq p1, v2, :cond_5

    .line 17367073
    .line 17367074
    sget-object p1, Lcof/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-eqz p1, :cond_5

    .line 17367081
    .line 17367082
    sget-object p1, Lcof/a;->e:Ljava/lang/Runnable;

    .line 17367083
    .line 17367084
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p0, v1}, Lcof/a;->d(Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    const-string v1, "8"

    .line 17367091
    .line 17367092
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v1

    .line 17367096
    if-eqz v1, :cond_3

    .line 17367097
    .line 17367098
    goto :goto_1

    .line 17367099
    :cond_3
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367100
    .line 17367101
    .line 17367102
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367103
    .line 17367104
    const-string v2, "2"

    .line 17367105
    .line 17367106
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367111
    .line 17367112
    if-eq v0, v2, :cond_4

    .line 17367113
    .line 17367114
    check-cast v0, Ljava/lang/Number;

    .line 17367115
    .line 17367116
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-wide v2

    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v0

    .line 17367125
    const-wide/16 v2, 0x5

    .line 17367126
    .line 17367127
    const-string v4, "plcBackEntryDisappearSeconds"

    .line 17367128
    .line 17367129
    invoke-interface {v0, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-wide v2

    .line 17367133
    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-wide v0

    .line 17367137
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367138
    .line 17367139
    .line 17367140
    :cond_5
    :goto_1
    return-void
.end method
