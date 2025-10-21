.class public final Ls1f/m1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1f/m1$e;,
        Ls1f/m1$f;
    }
.end annotation


# static fields
.field public static final k:Ls1f/m1$e;

.field public static final l:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/graphics/drawable/GradientDrawable;

.field public final c:Landroid/graphics/drawable/GradientDrawable;

.field public final d:Landroid/animation/ArgbEvaluator;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public j:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ls1f/m1$e;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ls1f/m1$e;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls1f/m1;->k:Ls1f/m1$e;

    .line 7
    .line 8
    invoke-static {}, Leye/u4;->W0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Ls1f/m1;->l:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 18546688
    const-string v0, "rootView"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    iput-object p1, p0, Ls1f/m1;->a:Landroid/view/View;

    .line 18546697
    .line 18546698
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18546699
    .line 18546700
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18546701
    .line 18546702
    .line 18546703
    const/4 v1, 0x0

    .line 18546704
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 18546705
    .line 18546706
    .line 18546707
    const v2, 0x7f06004a

    .line 18546708
    .line 18546709
    .line 18546710
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v3

    .line 18546714
    int-to-float v3, v3

    .line 18546715
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18546716
    .line 18546717
    .line 18546718
    const v3, 0x7f05036c

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-static {p1, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v4

    .line 18546725
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18546726
    .line 18546727
    .line 18546728
    iput-object v0, p0, Ls1f/m1;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 18546729
    .line 18546730
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 18546731
    .line 18546732
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18546733
    .line 18546734
    .line 18546735
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18546739
    .line 18546740
    .line 18546741
    move-result v1

    .line 18546742
    int-to-float v1, v1

    .line 18546743
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18546744
    .line 18546745
    .line 18546746
    invoke-static {p1, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18546747
    .line 18546748
    .line 18546749
    move-result v1

    .line 18546750
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18546751
    .line 18546752
    .line 18546753
    iput-object v4, p0, Ls1f/m1;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 18546754
    .line 18546755
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 18546756
    .line 18546757
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 18546758
    .line 18546759
    .line 18546760
    iput-object v1, p0, Ls1f/m1;->d:Landroid/animation/ArgbEvaluator;

    .line 18546761
    .line 18546762
    const v1, 0x7f092966

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v1

    .line 18546769
    const-string v2, "rootView.findViewById(R.id.left_action_group)"

    .line 18546770
    .line 18546771
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546772
    .line 18546773
    .line 18546774
    iput-object v1, p0, Ls1f/m1;->e:Landroid/view/View;

    .line 18546775
    .line 18546776
    const v1, 0x7f092857

    .line 18546777
    .line 18546778
    .line 18546779
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v1

    .line 18546783
    const-string v2, "rootView.findViewById(R.id.right_action_group)"

    .line 18546784
    .line 18546785
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546786
    .line 18546787
    .line 18546788
    iput-object v1, p0, Ls1f/m1;->f:Landroid/view/View;

    .line 18546789
    .line 18546790
    const v1, 0x7f092967

    .line 18546791
    .line 18546792
    .line 18546793
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v1

    .line 18546797
    const-string v2, "rootView.findViewById(R.id.left_action_icon)"

    .line 18546798
    .line 18546799
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546800
    .line 18546801
    .line 18546802
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546803
    .line 18546804
    iput-object v1, p0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546805
    .line 18546806
    const v1, 0x7f092968

    .line 18546807
    .line 18546808
    .line 18546809
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v1

    .line 18546813
    const-string v2, "rootView.findViewById(R.id.left_action_tv)"

    .line 18546814
    .line 18546815
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546816
    .line 18546817
    .line 18546818
    check-cast v1, Landroid/widget/TextView;

    .line 18546819
    .line 18546820
    iput-object v1, p0, Ls1f/m1;->h:Landroid/widget/TextView;

    .line 18546821
    .line 18546822
    const v1, 0x7f092973

    .line 18546823
    .line 18546824
    .line 18546825
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object v1

    .line 18546829
    const-string v2, "rootView.findViewById(R.id.right_action_icon)"

    .line 18546830
    .line 18546831
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546832
    .line 18546833
    .line 18546834
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546835
    .line 18546836
    iput-object v1, p0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546837
    .line 18546838
    const v1, 0x7f092974

    .line 18546839
    .line 18546840
    .line 18546841
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object p1

    .line 18546845
    const-string v1, "rootView.findViewById(R.id.right_action_tv)"

    .line 18546846
    .line 18546847
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546848
    .line 18546849
    .line 18546850
    check-cast p1, Landroid/widget/TextView;

    .line 18546851
    .line 18546852
    iput-object p1, p0, Ls1f/m1;->j:Landroid/widget/TextView;

    .line 18546853
    .line 18546854
    sget p1, Ls1f/m1;->l:I

    .line 18546855
    .line 18546856
    const/4 v1, 0x2

    .line 18546857
    if-eq p1, v1, :cond_1

    .line 18546858
    .line 18546859
    const/4 v1, 0x3

    .line 18546860
    if-ne p1, v1, :cond_0

    .line 18546861
    .line 18546862
    goto :goto_0

    .line 18546863
    :cond_0
    iget-object p1, p0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546864
    .line 18546865
    const v1, 0x7f1157ca

    .line 18546866
    .line 18546867
    .line 18546868
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18546869
    .line 18546870
    .line 18546871
    iget-object p1, p0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546872
    .line 18546873
    const v1, 0x7f1157cb

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18546877
    .line 18546878
    .line 18546879
    iget-object p1, p0, Ls1f/m1;->e:Landroid/view/View;

    .line 18546880
    .line 18546881
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18546882
    .line 18546883
    .line 18546884
    iget-object p1, p0, Ls1f/m1;->f:Landroid/view/View;

    .line 18546885
    .line 18546886
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18546887
    .line 18546888
    .line 18546889
    goto :goto_1

    .line 18546890
    :cond_1
    :goto_0
    iget-object p1, p0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546891
    .line 18546892
    const v0, 0x7f1155ee

    .line 18546893
    .line 18546894
    .line 18546895
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18546896
    .line 18546897
    .line 18546898
    iget-object p1, p0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546899
    .line 18546900
    const v0, 0x7f1155ef

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18546904
    .line 18546905
    .line 18546906
    iget-object p1, p0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546907
    .line 18546908
    new-instance v0, Ls1f/m1$a;

    .line 18546909
    .line 18546910
    invoke-direct {v0, p0}, Ls1f/m1$a;-><init>(Ls1f/m1;)V

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546914
    .line 18546915
    .line 18546916
    iget-object p1, p0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546917
    .line 18546918
    new-instance v0, Ls1f/m1$b;

    .line 18546919
    .line 18546920
    invoke-direct {v0, p0}, Ls1f/m1$b;-><init>(Ls1f/m1;)V

    .line 18546921
    .line 18546922
    .line 18546923
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546924
    .line 18546925
    .line 18546926
    iget-object p1, p0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546927
    .line 18546928
    new-instance v0, Ls1f/m1$c;

    .line 18546929
    .line 18546930
    invoke-direct {v0, p0}, Ls1f/m1$c;-><init>(Ls1f/m1;)V

    .line 18546931
    .line 18546932
    .line 18546933
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546934
    .line 18546935
    .line 18546936
    iget-object p1, p0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546937
    .line 18546938
    new-instance v0, Ls1f/m1$d;

    .line 18546939
    .line 18546940
    invoke-direct {v0, p0}, Ls1f/m1$d;-><init>(Ls1f/m1;)V

    .line 18546941
    .line 18546942
    .line 18546943
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546944
    .line 18546945
    .line 18546946
    :goto_1
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ls1f/m1;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "5"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Ls1f/m1;->k:Ls1f/m1$e;

    .line 65557
    .line 65558
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-class v2, Ls1f/m1$e;

    .line 65562
    .line 65563
    const-string v3, "1"

    .line 65564
    .line 65565
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    if-eq v1, v0, :cond_1

    .line 65570
    .line 65571
    check-cast v1, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    const/4 v1, 0x1

    .line 65583
    if-nez v0, :cond_2

    .line 65584
    .line 65585
    sget v0, Ls1f/m1;->l:I

    .line 65586
    .line 65587
    if-eqz v0, :cond_2

    .line 65588
    .line 65589
    if-eq v0, v1, :cond_2

    .line 65590
    .line 65591
    invoke-static {}, Lflh/d;->c()Z

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    if-nez v0, :cond_2

    .line 65596
    .line 65597
    const/4 v0, 0x1

    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    const/4 v0, 0x0

    .line 65600
    :goto_0
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ls1f/m1;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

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
    sget-object v0, Ls1f/m1;->k:Ls1f/m1$e;

    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    sget v0, Ls1f/m1;->l:I

    .line 65562
    .line 65563
    const/4 v1, 0x2

    .line 65564
    if-eq v0, v1, :cond_2

    .line 65565
    .line 65566
    const/4 v1, 0x4

    .line 65567
    if-ne v0, v1, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65573
    :goto_1
    return v0
.end method
