.class public final Law7/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Law7/k;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Ljava/lang/String;

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static final i:Ltek/u;

.field public static j:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Law7/k;

    .line 131073
    .line 131074
    invoke-direct {v0}, Law7/k;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Law7/k;->a:Law7/k;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131080
    .line 131081
    const/4 v1, 0x0

    .line 131082
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131083
    .line 131084
    .line 131085
    sput-object v0, Law7/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131086
    .line 131087
    const-string v0, ""

    .line 131088
    .line 131089
    sput-object v0, Law7/k;->f:Ljava/lang/String;

    .line 131090
    .line 131091
    sput-object v0, Law7/k;->h:Ljava/lang/String;

    .line 131092
    .line 131093
    sget-object v0, Lcom/kwai/component/photo/detail/core/util/b;->b:Lcom/kwai/component/photo/detail/core/util/b;

    .line 131094
    .line 131095
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    sput-object v0, Law7/k;->i:Ltek/u;

    .line 131100
    .line 131101
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Law7/k;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "2"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    if-eqz v0, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    const-string v0, "kitView"

    .line 17694733
    .line 17694734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694735
    .line 17694736
    .line 17694737
    sget-object v0, Law7/k;->a:Law7/k;

    .line 17694738
    .line 17694739
    invoke-static {}, Law7/k;->c()Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v2

    .line 17694743
    sput-boolean v2, Law7/k;->c:Z

    .line 17694744
    .line 17694745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694748
    .line 17694749
    .line 17694750
    const-string v3, "mForceOpt="

    .line 17694751
    .line 17694752
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    .line 17694755
    sget-boolean v3, Law7/k;->c:Z

    .line 17694756
    .line 17694757
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    const-string v3, ", sdkInt="

    .line 17694761
    .line 17694762
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    .line 17694765
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17694766
    .line 17694767
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    const-string v4, "SurfaceViewOpt"

    .line 17694775
    .line 17694776
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694777
    .line 17694778
    .line 17694779
    sget-boolean v2, Law7/k;->c:Z

    .line 17694780
    .line 17694781
    if-nez v2, :cond_1

    .line 17694782
    .line 17694783
    const/16 v2, 0x21

    .line 17694784
    .line 17694785
    if-eq v3, v2, :cond_1

    .line 17694786
    .line 17694787
    return-void

    .line 17694788
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p0

    .line 17694792
    const-class v2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 17694793
    .line 17694794
    invoke-virtual {p0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p0

    .line 17694798
    check-cast p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 17694799
    .line 17694800
    if-nez p0, :cond_2

    .line 17694801
    .line 17694802
    return-void

    .line 17694803
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->j()Landroid/view/View;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p0

    .line 17694807
    instance-of v2, p0, Landroid/view/ViewGroup;

    .line 17694808
    .line 17694809
    if-eqz v2, :cond_3

    .line 17694810
    .line 17694811
    move-object v1, p0

    .line 17694812
    check-cast v1, Landroid/view/ViewGroup;

    .line 17694813
    .line 17694814
    :cond_3
    if-nez v1, :cond_4

    .line 17694815
    .line 17694816
    return-void

    .line 17694817
    :cond_4
    invoke-virtual {v0, v1}, Law7/k;->a(Landroid/view/ViewGroup;)Landroid/view/SurfaceView;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p0

    .line 17694821
    if-nez p0, :cond_5

    .line 17694822
    .line 17694823
    return-void

    .line 17694824
    :cond_5
    const/4 v1, 0x1

    .line 17694825
    :try_start_0
    invoke-virtual {v0}, Law7/k;->d()V

    .line 17694826
    .line 17694827
    .line 17694828
    sget-object v0, Law7/k;->j:Ljava/lang/reflect/Method;

    .line 17694829
    .line 17694830
    if-eqz v0, :cond_7

    .line 17694831
    .line 17694832
    if-eqz v0, :cond_6

    .line 17694833
    .line 17694834
    const/4 v2, 0x0

    .line 17694835
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694836
    .line 17694837
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694838
    .line 17694839
    .line 17694840
    :cond_6
    sput-boolean v1, Law7/k;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694841
    .line 17694842
    goto :goto_0

    .line 17694843
    :catch_0
    move-exception p0

    .line 17694844
    sget-object v0, Law7/k;->a:Law7/k;

    .line 17694845
    .line 17694846
    sput-boolean v1, Law7/k;->e:Z

    .line 17694847
    .line 17694848
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object v1

    .line 17694852
    const-string v2, "getStackTraceString(e)"

    .line 17694853
    .line 17694854
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694855
    .line 17694856
    .line 17694857
    sput-object v1, Law7/k;->f:Ljava/lang/String;

    .line 17694858
    .line 17694859
    invoke-virtual {v0}, Law7/k;->e()V

    .line 17694860
    .line 17694861
    .line 17694862
    const-string v0, "fixAndroid13Bug-error"

    .line 17694863
    .line 17694864
    invoke-static {v4, v0, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694865
    .line 17694866
    .line 17694867
    :cond_7
    :goto_0
    return-void
.end method

.method public static final c()Z
    .locals 3

    .line 131072
    const-class v0, Law7/k;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Law7/k;->i:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/view/SurfaceView;
    .locals 4

    .line 17170432
    const-class v0, Law7/k;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/SurfaceView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    instance-of v3, v2, Landroid/view/SurfaceView;

    .line 17170459
    .line 17170460
    if-eqz v3, :cond_1

    .line 17170461
    .line 17170462
    check-cast v2, Landroid/view/SurfaceView;

    .line 17170463
    .line 17170464
    return-object v2

    .line 17170465
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    const/4 p1, 0x0

    .line 17170469
    return-object p1
.end method

.method public final d()V
    .locals 4

    .line 1048576
    const-class v0, Law7/k;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Law7/k;->j:Ljava/lang/reflect/Method;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    const/4 v0, 0x1

    .line 1048593
    :try_start_0
    const-class v1, Landroid/view/SurfaceView;

    .line 1048594
    .line 1048595
    const-string v2, "performDrawFinished"

    .line 1048596
    .line 1048597
    const/4 v3, 0x0

    .line 1048598
    new-array v3, v3, [Ljava/lang/Class;

    .line 1048599
    .line 1048600
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    sput-object v1, Law7/k;->j:Ljava/lang/reflect/Method;

    .line 1048605
    .line 1048606
    if-nez v1, :cond_2

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048610
    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :catch_0
    move-exception v1

    .line 1048614
    sput-boolean v0, Law7/k;->g:Z

    .line 1048615
    .line 1048616
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    const-string v2, "getStackTraceString(e)"

    .line 1048621
    .line 1048622
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    sput-object v0, Law7/k;->h:Ljava/lang/String;

    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Law7/k;->e()V

    .line 1048628
    .line 1048629
    .line 1048630
    const-string v0, "SurfaceViewOpt"

    .line 1048631
    .line 1048632
    const-string v2, "initMethod-error"

    .line 1048633
    .line 1048634
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048635
    .line 1048636
    .line 1048637
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 131072
    const-class v0, Law7/k;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    sget-object v0, Law7/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    sget-object v0, Law7/k$a;->b:Law7/k$a;

    .line 131094
    .line 131095
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    return-void
.end method
