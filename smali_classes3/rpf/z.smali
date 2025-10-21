.class public final Lrpf/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpf/z$a;
    }
.end annotation


# static fields
.field public static final C:Lrpf/z$a;

.field public static final D:I

.field public static E:Z


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ltek/u;

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lrpf/z$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lrpf/z$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrpf/z;->C:Lrpf/z$a;

    .line 7
    .line 8
    const v0, 0x7f06007e

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lrpf/z;->D:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrpf/z;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Lrpf/u;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Lrpf/u;-><init>(Lrpf/z;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Lrpf/z;->t:Ltek/u;

    .line 65562
    .line 65563
    new-instance v1, Lrpf/v;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Lrpf/v;-><init>(Lrpf/z;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iput-object v1, p0, Lrpf/z;->u:Ltek/u;

    .line 65573
    .line 65574
    new-instance v1, Lrpf/w;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Lrpf/w;-><init>(Lrpf/z;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    iput-object v1, p0, Lrpf/z;->v:Ltek/u;

    .line 65584
    .line 65585
    new-instance v1, Lrpf/x;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Lrpf/x;-><init>(Lrpf/z;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    iput-object v1, p0, Lrpf/z;->w:Ltek/u;

    .line 65595
    .line 65596
    new-instance v1, Lrpf/y;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lrpf/y;-><init>(Lrpf/z;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    iput-object v0, p0, Lrpf/z;->x:Ltek/u;

    .line 65606
    .line 65607
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lrpf/z;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-virtual {p0}, Lrpf/z;->Ne()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 2162688
    const-class v0, Lrpf/z;

    .line 2162689
    .line 2162690
    const-string v1, "10"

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
    sget-boolean v1, Lrpf/z;->E:Z

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    iget-object v1, p0, Lrpf/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162705
    .line 2162706
    const/4 v2, 0x1

    .line 2162707
    const/4 v3, 0x0

    .line 2162708
    if-eqz v1, :cond_2

    .line 2162709
    .line 2162710
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    if-eqz v1, :cond_2

    .line 2162715
    .line 2162716
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v1

    .line 2162720
    if-ne v1, v2, :cond_2

    .line 2162721
    .line 2162722
    const/4 v1, 0x1

    .line 2162723
    goto :goto_0

    .line 2162724
    :cond_2
    const/4 v1, 0x0

    .line 2162725
    :goto_0
    if-nez v1, :cond_3

    .line 2162726
    .line 2162727
    return-void

    .line 2162728
    :cond_3
    sget-object v1, Lppf/z;->a:Lppf/z;

    .line 2162729
    .line 2162730
    iget-object v4, p0, Lrpf/z;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162731
    .line 2162732
    const/4 v5, 0x0

    .line 2162733
    if-eqz v4, :cond_4

    .line 2162734
    .line 2162735
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v4

    .line 2162739
    goto :goto_1

    .line 2162740
    :cond_4
    move-object v4, v5

    .line 2162741
    :goto_1
    invoke-virtual {v1, v4}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v4

    .line 2162745
    if-eqz v4, :cond_5

    .line 2162746
    .line 2162747
    invoke-virtual {v4}, Lupf/c;->e()I

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v4

    .line 2162751
    goto :goto_2

    .line 2162752
    :cond_5
    const/4 v4, 0x0

    .line 2162753
    :goto_2
    if-lez v4, :cond_6

    .line 2162754
    .line 2162755
    return-void

    .line 2162756
    :cond_6
    sput-boolean v2, Lrpf/z;->E:Z

    .line 2162757
    .line 2162758
    iget-object v4, p0, Lrpf/z;->z:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2162759
    .line 2162760
    if-nez v4, :cond_7

    .line 2162761
    .line 2162762
    return-void

    .line 2162763
    :cond_7
    invoke-virtual {v1}, Lppf/z;->a()Z

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v6

    .line 2162767
    if-eqz v6, :cond_d

    .line 2162768
    .line 2162769
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v6

    .line 2162773
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 2162774
    .line 2162775
    if-eqz v7, :cond_8

    .line 2162776
    .line 2162777
    check-cast v6, Landroid/view/ViewGroup;

    .line 2162778
    .line 2162779
    goto :goto_3

    .line 2162780
    :cond_8
    move-object v6, v5

    .line 2162781
    :goto_3
    if-eqz v6, :cond_d

    .line 2162782
    .line 2162783
    iget-object v7, p0, Lrpf/z;->B:Lio/reactivex/subjects/PublishSubject;

    .line 2162784
    .line 2162785
    if-nez v7, :cond_9

    .line 2162786
    .line 2162787
    const-string v7, "guideStatePublisher"

    .line 2162788
    .line 2162789
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162790
    .line 2162791
    .line 2162792
    goto :goto_4

    .line 2162793
    :cond_9
    move-object v5, v7

    .line 2162794
    :goto_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162795
    .line 2162796
    invoke-virtual {v5, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2162797
    .line 2162798
    .line 2162799
    invoke-virtual {p0}, Lrpf/z;->Ne()Landroid/view/View;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v5

    .line 2162803
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v5

    .line 2162807
    instance-of v5, v5, Landroid/view/ViewGroup;

    .line 2162808
    .line 2162809
    if-eqz v5, :cond_a

    .line 2162810
    .line 2162811
    invoke-virtual {p0}, Lrpf/z;->Ne()Landroid/view/View;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v5

    .line 2162815
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v5

    .line 2162819
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2162820
    .line 2162821
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    check-cast v5, Landroid/view/ViewGroup;

    .line 2162825
    .line 2162826
    invoke-virtual {p0}, Lrpf/z;->Ne()Landroid/view/View;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v7

    .line 2162830
    invoke-static {v5, v7}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2162831
    .line 2162832
    .line 2162833
    :cond_a
    invoke-virtual {p0}, Lrpf/z;->Ne()Landroid/view/View;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v5

    .line 2162837
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {p0}, Lrpf/z;->Ne()Landroid/view/View;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v5

    .line 2162844
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2162845
    .line 2162846
    .line 2162847
    const-string v5, "4"

    .line 2162848
    .line 2162849
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162854
    .line 2162855
    if-eq v0, v5, :cond_b

    .line 2162856
    .line 2162857
    goto :goto_5

    .line 2162858
    :cond_b
    iget-object v0, p0, Lrpf/z;->v:Ltek/u;

    .line 2162859
    .line 2162860
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v0

    .line 2162864
    :goto_5
    check-cast v0, Landroid/widget/TextView;

    .line 2162865
    .line 2162866
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getGuideTitle()Ljava/lang/String;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v5

    .line 2162870
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162871
    .line 2162872
    .line 2162873
    new-instance v0, Lrpf/z$b;

    .line 2162874
    .line 2162875
    invoke-direct {v0, p0, v4, v6}, Lrpf/z$b;-><init>(Lrpf/z;Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;Landroid/view/ViewGroup;)V

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-virtual {p0, v4, v2, v0}, Lrpf/z;->Qe(Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;ZLjava/lang/Runnable;)V

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162882
    .line 2162883
    .line 2162884
    const-class v0, Lppf/z;

    .line 2162885
    .line 2162886
    const-string v4, "6"

    .line 2162887
    .line 2162888
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162889
    .line 2162890
    .line 2162891
    move-result v0

    .line 2162892
    if-eqz v0, :cond_c

    .line 2162893
    .line 2162894
    goto :goto_6

    .line 2162895
    :cond_c
    invoke-virtual {v1}, Lppf/z;->e()Landroid/content/SharedPreferences;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v0

    .line 2162899
    const-string v4, "SP_KEY_NEW_RETURN_PLAY_TIME_CARD_GUIDE_SHOW_COUNT"

    .line 2162900
    .line 2162901
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2162902
    .line 2162903
    .line 2162904
    move-result v0

    .line 2162905
    invoke-virtual {v1}, Lppf/z;->e()Landroid/content/SharedPreferences;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v1

    .line 2162909
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v1

    .line 2162913
    add-int/2addr v0, v2

    .line 2162914
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v0

    .line 2162918
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2162919
    .line 2162920
    .line 2162921
    :cond_d
    :goto_6
    return-void
.end method

.method public final Ke(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;
    .locals 8

    .line 68288512
    const-class v0, Lrpf/z;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lrpf/z;

    .line 68288533
    .line 68288534
    const-string v7, "14"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    const/4 v0, 0x2

    .line 68288550
    new-array v0, v0, [F

    .line 68288551
    .line 68288552
    const/4 v1, 0x0

    .line 68288553
    aput p2, v0, v1

    .line 68288554
    .line 68288555
    const/4 p2, 0x1

    .line 68288556
    aput p3, v0, p2

    .line 68288557
    .line 68288558
    const-string p2, "alpha"

    .line 68288559
    .line 68288560
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    const-string p2, "ofFloat(target, \"alpha\",\u2026   .setDuration(duration)"

    .line 68288569
    .line 68288570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-object p1
.end method

.method public final Le(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;
    .locals 8

    .line 68288512
    const-class v0, Lrpf/z;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lrpf/z;

    .line 68288533
    .line 68288534
    const-string v7, "13"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    const/4 v0, 0x2

    .line 68288550
    new-array v0, v0, [F

    .line 68288551
    .line 68288552
    const/4 v1, 0x0

    .line 68288553
    aput p2, v0, v1

    .line 68288554
    .line 68288555
    const/4 p2, 0x1

    .line 68288556
    aput p3, v0, p2

    .line 68288557
    .line 68288558
    const-string p2, "translationX"

    .line 68288559
    .line 68288560
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    const-string p2, "ofFloat(target, \"transla\u2026   .setDuration(duration)"

    .line 68288569
    .line 68288570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-object p1
.end method

.method public final Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 2

    .line 0
    const-class v0, Lrpf/z;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/z;->w:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ne()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lrpf/z;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/z;->t:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Oe()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lrpf/z;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/z;->u:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Qe(Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;ZLjava/lang/Runnable;)V
    .locals 11

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v1, Lrpf/z;

    .line 53477379
    .line 53477380
    const-class v2, Lrpf/z;

    .line 53477381
    .line 53477382
    const-string v3, "11"

    .line 53477383
    .line 53477384
    move-object v4, p0

    .line 53477385
    move-object v5, p1

    .line 53477386
    move v6, p2

    .line 53477387
    move-object v7, p3

    .line 53477388
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 53477389
    .line 53477390
    .line 53477391
    move-result v2

    .line 53477392
    if-eqz v2, :cond_0

    .line 53477393
    .line 53477394
    return-void

    .line 53477395
    :cond_0
    if-eqz p2, :cond_1

    .line 53477396
    .line 53477397
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getRightGuideText()Ljava/lang/String;

    .line 53477398
    .line 53477399
    .line 53477400
    move-result-object p1

    .line 53477401
    goto :goto_0

    .line 53477402
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getLeftGuideText()Ljava/lang/String;

    .line 53477403
    .line 53477404
    .line 53477405
    move-result-object p1

    .line 53477406
    :goto_0
    const-string v2, "6"

    .line 53477407
    .line 53477408
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477409
    .line 53477410
    .line 53477411
    move-result-object v2

    .line 53477412
    if-eq v2, v0, :cond_2

    .line 53477413
    .line 53477414
    goto :goto_1

    .line 53477415
    :cond_2
    iget-object v2, p0, Lrpf/z;->x:Ltek/u;

    .line 53477416
    .line 53477417
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53477418
    .line 53477419
    .line 53477420
    move-result-object v2

    .line 53477421
    :goto_1
    check-cast v2, Landroid/widget/TextView;

    .line 53477422
    .line 53477423
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53477424
    .line 53477425
    .line 53477426
    sget-object p1, Lppf/y;->a:Lppf/y;

    .line 53477427
    .line 53477428
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477429
    .line 53477430
    .line 53477431
    const-class v2, Lppf/y;

    .line 53477432
    .line 53477433
    const-string v3, "5"

    .line 53477434
    .line 53477435
    invoke-static {v2, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53477436
    .line 53477437
    .line 53477438
    move-result-object v2

    .line 53477439
    const/4 v3, 0x0

    .line 53477440
    const/4 v4, 0x1

    .line 53477441
    if-eq v2, v0, :cond_3

    .line 53477442
    .line 53477443
    check-cast v2, Ljava/lang/Number;

    .line 53477444
    .line 53477445
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53477446
    .line 53477447
    .line 53477448
    move-result p1

    .line 53477449
    goto :goto_2

    .line 53477450
    :cond_3
    if-eqz p2, :cond_4

    .line 53477451
    .line 53477452
    invoke-virtual {p1}, Lppf/y;->a()[Ljava/lang/Integer;

    .line 53477453
    .line 53477454
    .line 53477455
    move-result-object p1

    .line 53477456
    aget-object p1, p1, v3

    .line 53477457
    .line 53477458
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53477459
    .line 53477460
    .line 53477461
    move-result p1

    .line 53477462
    goto :goto_2

    .line 53477463
    :cond_4
    invoke-virtual {p1}, Lppf/y;->a()[Ljava/lang/Integer;

    .line 53477464
    .line 53477465
    .line 53477466
    move-result-object p1

    .line 53477467
    aget-object p1, p1, v4

    .line 53477468
    .line 53477469
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53477470
    .line 53477471
    .line 53477472
    move-result p1

    .line 53477473
    :goto_2
    invoke-virtual {p0}, Lrpf/z;->Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53477474
    .line 53477475
    .line 53477476
    move-result-object v0

    .line 53477477
    invoke-virtual {v0, p1, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 53477478
    .line 53477479
    .line 53477480
    invoke-virtual {p0}, Lrpf/z;->Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53477481
    .line 53477482
    .line 53477483
    move-result-object p1

    .line 53477484
    new-instance v0, Lrpf/z$d;

    .line 53477485
    .line 53477486
    invoke-direct {v0}, Lrpf/z$d;-><init>()V

    .line 53477487
    .line 53477488
    .line 53477489
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 53477490
    .line 53477491
    .line 53477492
    invoke-virtual {p0}, Lrpf/z;->Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53477493
    .line 53477494
    .line 53477495
    move-result-object p1

    .line 53477496
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 53477497
    .line 53477498
    .line 53477499
    const-string p1, "12"

    .line 53477500
    .line 53477501
    invoke-static {v1, p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 53477502
    .line 53477503
    .line 53477504
    move-result p1

    .line 53477505
    if-eqz p1, :cond_5

    .line 53477506
    .line 53477507
    goto/16 :goto_4

    .line 53477508
    .line 53477509
    :cond_5
    sget p1, Lrpf/z;->D:I

    .line 53477510
    .line 53477511
    if-eqz p2, :cond_6

    .line 53477512
    .line 53477513
    goto :goto_3

    .line 53477514
    :cond_6
    neg-int p1, p1

    .line 53477515
    :goto_3
    int-to-float p1, p1

    .line 53477516
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53477517
    .line 53477518
    .line 53477519
    move-result-object v6

    .line 53477520
    const-string p2, "rootView"

    .line 53477521
    .line 53477522
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477523
    .line 53477524
    .line 53477525
    const/4 v7, 0x0

    .line 53477526
    const-wide/16 v9, 0x2ff

    .line 53477527
    .line 53477528
    move-object v5, p0

    .line 53477529
    move v8, p1

    .line 53477530
    invoke-virtual/range {v5 .. v10}, Lrpf/z;->Le(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    .line 53477531
    .line 53477532
    .line 53477533
    move-result-object v0

    .line 53477534
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53477535
    .line 53477536
    .line 53477537
    move-result-object v6

    .line 53477538
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477539
    .line 53477540
    .line 53477541
    const/4 v8, 0x0

    .line 53477542
    const-wide/16 v9, 0xc8

    .line 53477543
    .line 53477544
    move v7, p1

    .line 53477545
    invoke-virtual/range {v5 .. v10}, Lrpf/z;->Le(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    .line 53477546
    .line 53477547
    .line 53477548
    move-result-object p1

    .line 53477549
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 53477550
    .line 53477551
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 53477552
    .line 53477553
    .line 53477554
    const/4 v1, 0x2

    .line 53477555
    new-array v2, v1, [Landroid/animation/Animator;

    .line 53477556
    .line 53477557
    aput-object v0, v2, v3

    .line 53477558
    .line 53477559
    aput-object p1, v2, v4

    .line 53477560
    .line 53477561
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 53477562
    .line 53477563
    .line 53477564
    invoke-virtual {p0}, Lrpf/z;->Oe()Landroid/view/View;

    .line 53477565
    .line 53477566
    .line 53477567
    move-result-object v6

    .line 53477568
    const-string p1, "guideContentContainer"

    .line 53477569
    .line 53477570
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477571
    .line 53477572
    .line 53477573
    const/4 v7, 0x0

    .line 53477574
    const/high16 v8, 0x3f800000    # 1.0f

    .line 53477575
    .line 53477576
    const-wide/16 v9, 0x12c

    .line 53477577
    .line 53477578
    invoke-virtual/range {v5 .. v10}, Lrpf/z;->Ke(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    .line 53477579
    .line 53477580
    .line 53477581
    move-result-object v0

    .line 53477582
    invoke-virtual {p0}, Lrpf/z;->Oe()Landroid/view/View;

    .line 53477583
    .line 53477584
    .line 53477585
    move-result-object v6

    .line 53477586
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477587
    .line 53477588
    .line 53477589
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53477590
    .line 53477591
    const/4 v8, 0x0

    .line 53477592
    const-wide/16 v9, 0xc8

    .line 53477593
    .line 53477594
    invoke-virtual/range {v5 .. v10}, Lrpf/z;->Ke(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    .line 53477595
    .line 53477596
    .line 53477597
    move-result-object p1

    .line 53477598
    const-wide/16 v5, 0x2ff

    .line 53477599
    .line 53477600
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 53477601
    .line 53477602
    .line 53477603
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 53477604
    .line 53477605
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 53477606
    .line 53477607
    .line 53477608
    new-array v5, v1, [Landroid/animation/Animator;

    .line 53477609
    .line 53477610
    aput-object v0, v5, v3

    .line 53477611
    .line 53477612
    aput-object p1, v5, v4

    .line 53477613
    .line 53477614
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 53477615
    .line 53477616
    .line 53477617
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 53477618
    .line 53477619
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 53477620
    .line 53477621
    .line 53477622
    const-wide/16 v5, 0x12c

    .line 53477623
    .line 53477624
    invoke-virtual {p1, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 53477625
    .line 53477626
    .line 53477627
    new-instance v0, Lrpf/a0;

    .line 53477628
    .line 53477629
    invoke-direct {v0, p3}, Lrpf/a0;-><init>(Ljava/lang/Runnable;)V

    .line 53477630
    .line 53477631
    .line 53477632
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53477633
    .line 53477634
    .line 53477635
    new-array p3, v1, [Landroid/animation/Animator;

    .line 53477636
    .line 53477637
    aput-object p2, p3, v3

    .line 53477638
    .line 53477639
    aput-object v2, p3, v4

    .line 53477640
    .line 53477641
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 53477642
    .line 53477643
    .line 53477644
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 53477645
    .line 53477646
    .line 53477647
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/z;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lrpf/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "NewReturnAccessIds_PHOTO_DETAIL_PARAM"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65564
    .line 65565
    iput-object v0, p0, Lrpf/z;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    const-string v0, "NewReturnAccessIds_PLAY_TIME_CARD_DATA"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65574
    .line 65575
    iput-object v0, p0, Lrpf/z;->z:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65576
    .line 65577
    const-string v0, "NewReturnAccessIds_GUIDE_STATE_PUBLISHER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(NewReturnAccessIds.GUIDE_STATE_PUBLISHER)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65589
    .line 65590
    iput-object v0, p0, Lrpf/z;->B:Lio/reactivex/subjects/PublishSubject;

    .line 65591
    .line 65592
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/z;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lrpf/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lrpf/z;->Je()V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    new-instance v1, Lrpf/z$c;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Lrpf/z$c;-><init>(Lrpf/z;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    :goto_0
    return-void
.end method
