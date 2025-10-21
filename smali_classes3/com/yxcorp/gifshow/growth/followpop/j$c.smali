.class public final Lcom/yxcorp/gifshow/growth/followpop/j$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/followpop/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j$c;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162700
    .line 2162701
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->Q:Z

    .line 2162702
    .line 2162703
    if-nez v0, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v0

    .line 2162710
    if-nez v0, :cond_9

    .line 2162711
    .line 2162712
    invoke-static {}, Lf28/c;->f()Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v0

    .line 2162716
    if-eqz v0, :cond_2

    .line 2162717
    .line 2162718
    goto/16 :goto_3

    .line 2162719
    .line 2162720
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162721
    .line 2162722
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162723
    .line 2162724
    const/4 v2, 0x1

    .line 2162725
    if-eqz v1, :cond_3

    .line 2162726
    .line 2162727
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnFollowPhoto()Z

    .line 2162728
    .line 2162729
    .line 2162730
    move-result v3

    .line 2162731
    xor-int/2addr v3, v2

    .line 2162732
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->C:Z

    .line 2162733
    .line 2162734
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v1

    .line 2162738
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->F:Lcom/kwai/framework/model/user/User;

    .line 2162739
    .line 2162740
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162741
    .line 2162742
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->D:Z

    .line 2162743
    .line 2162744
    const/4 v1, 0x0

    .line 2162745
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->G:Ljava/lang/Integer;

    .line 2162746
    .line 2162747
    const/4 v2, 0x0

    .line 2162748
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->E:Z

    .line 2162749
    .line 2162750
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162751
    .line 2162752
    if-eqz v0, :cond_8

    .line 2162753
    .line 2162754
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v0

    .line 2162758
    if-eqz v0, :cond_8

    .line 2162759
    .line 2162760
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162761
    .line 2162762
    sget-object v4, Lsof/k;->a:Lsof/k;

    .line 2162763
    .line 2162764
    invoke-virtual {v4, v0}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v5

    .line 2162768
    sget-object v6, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_BEFORE_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 2162769
    .line 2162770
    if-ne v5, v6, :cond_6

    .line 2162771
    .line 2162772
    iget-object v0, v3, Lcom/yxcorp/gifshow/growth/followpop/j;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2162773
    .line 2162774
    if-nez v0, :cond_4

    .line 2162775
    .line 2162776
    const-string v0, "mLottieViewBubbleMiddle"

    .line 2162777
    .line 2162778
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162779
    .line 2162780
    .line 2162781
    move-object v0, v1

    .line 2162782
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162783
    .line 2162784
    .line 2162785
    iget-object v0, v3, Lcom/yxcorp/gifshow/growth/followpop/j;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2162786
    .line 2162787
    if-nez v0, :cond_5

    .line 2162788
    .line 2162789
    const-string v0, "mLottieViewHand"

    .line 2162790
    .line 2162791
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162792
    .line 2162793
    .line 2162794
    goto :goto_0

    .line 2162795
    :cond_5
    move-object v1, v0

    .line 2162796
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162797
    .line 2162798
    .line 2162799
    goto :goto_2

    .line 2162800
    :cond_6
    invoke-virtual {v4, v0}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v0

    .line 2162804
    sget-object v4, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_AFTER_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 2162805
    .line 2162806
    if-ne v0, v4, :cond_8

    .line 2162807
    .line 2162808
    iget-object v0, v3, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2162809
    .line 2162810
    if-nez v0, :cond_7

    .line 2162811
    .line 2162812
    const-string v0, "mLottieViewBubbleLast"

    .line 2162813
    .line 2162814
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    goto :goto_1

    .line 2162818
    :cond_7
    move-object v1, v0

    .line 2162819
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162820
    .line 2162821
    .line 2162822
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162823
    .line 2162824
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162825
    .line 2162826
    const-class v2, Ld6f/p;

    .line 2162827
    .line 2162828
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162829
    .line 2162830
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v2

    .line 2162834
    new-instance v4, Lcom/yxcorp/gifshow/growth/followpop/j$c$b;

    .line 2162835
    .line 2162836
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162837
    .line 2162838
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/growth/followpop/j$c$b;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 2162839
    .line 2162840
    .line 2162841
    sget-object v5, Lcom/yxcorp/gifshow/growth/followpop/j$c$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j$c$c;

    .line 2162842
    .line 2162843
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v2

    .line 2162847
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162848
    .line 2162849
    .line 2162850
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162851
    .line 2162852
    const-class v2, Lhv7/o;

    .line 2162853
    .line 2162854
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v2

    .line 2162858
    new-instance v4, Lcom/yxcorp/gifshow/growth/followpop/j$c$d;

    .line 2162859
    .line 2162860
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162861
    .line 2162862
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/growth/followpop/j$c$d;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 2162863
    .line 2162864
    .line 2162865
    sget-object v5, Lcom/yxcorp/gifshow/growth/followpop/j$c$e;->b:Lcom/yxcorp/gifshow/growth/followpop/j$c$e;

    .line 2162866
    .line 2162867
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v2

    .line 2162871
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162872
    .line 2162873
    .line 2162874
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162875
    .line 2162876
    const-class v2, Lp6f/i0;

    .line 2162877
    .line 2162878
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v2

    .line 2162882
    new-instance v4, Lcom/yxcorp/gifshow/growth/followpop/j$c$f;

    .line 2162883
    .line 2162884
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162885
    .line 2162886
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/growth/followpop/j$c$f;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 2162887
    .line 2162888
    .line 2162889
    sget-object v5, Lcom/yxcorp/gifshow/growth/followpop/j$c$g;->b:Lcom/yxcorp/gifshow/growth/followpop/j$c$g;

    .line 2162890
    .line 2162891
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v2

    .line 2162895
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162896
    .line 2162897
    .line 2162898
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162899
    .line 2162900
    const-class v2, Luwd/l;

    .line 2162901
    .line 2162902
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v1

    .line 2162906
    new-instance v2, Lcom/yxcorp/gifshow/growth/followpop/j$c$h;

    .line 2162907
    .line 2162908
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162909
    .line 2162910
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/growth/followpop/j$c$h;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 2162911
    .line 2162912
    .line 2162913
    sget-object v3, Lcom/yxcorp/gifshow/growth/followpop/j$c$a;->b:Lcom/yxcorp/gifshow/growth/followpop/j$c$a;

    .line 2162914
    .line 2162915
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v1

    .line 2162919
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162920
    .line 2162921
    .line 2162922
    sget-object v0, Lsof/y;->a:Lsof/y;

    .line 2162923
    .line 2162924
    invoke-virtual {v0}, Lsof/y;->b()V

    .line 2162925
    .line 2162926
    .line 2162927
    :cond_9
    :goto_3
    return-void
.end method

.method public a0()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j$c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->D:Z

    .line 65551
    .line 65552
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->K:Z

    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    if-eqz v0, :cond_6

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_6

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 65565
    .line 65566
    sget-object v2, Lsof/k;->a:Lsof/k;

    .line 65567
    .line 65568
    invoke-virtual {v2, v0}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    sget-object v4, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_BEFORE_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 65573
    .line 65574
    const/4 v5, 0x0

    .line 65575
    const/16 v6, 0x8

    .line 65576
    .line 65577
    if-ne v3, v4, :cond_4

    .line 65578
    .line 65579
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 65580
    .line 65581
    if-eqz v3, :cond_4

    .line 65582
    .line 65583
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/followpop/j;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65584
    .line 65585
    if-nez v0, :cond_1

    .line 65586
    .line 65587
    const-string v0, "mLottieViewBubbleFront"

    .line 65588
    .line 65589
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    move-object v0, v5

    .line 65593
    :cond_1
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/followpop/j;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65597
    .line 65598
    if-nez v0, :cond_2

    .line 65599
    .line 65600
    const-string v0, "mLottieViewBubbleMiddle"

    .line 65601
    .line 65602
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    move-object v0, v5

    .line 65606
    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65607
    .line 65608
    .line 65609
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/followpop/j;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65610
    .line 65611
    if-nez v0, :cond_3

    .line 65612
    .line 65613
    const-string v0, "mLottieViewHand"

    .line 65614
    .line 65615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :cond_3
    move-object v5, v0

    .line 65620
    :goto_0
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65621
    .line 65622
    .line 65623
    goto :goto_2

    .line 65624
    :cond_4
    invoke-virtual {v2, v0}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    sget-object v2, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_AFTER_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 65629
    .line 65630
    if-ne v0, v2, :cond_6

    .line 65631
    .line 65632
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65633
    .line 65634
    if-eqz v0, :cond_6

    .line 65635
    .line 65636
    if-nez v0, :cond_5

    .line 65637
    .line 65638
    const-string v0, "mLottieViewBubbleLast"

    .line 65639
    .line 65640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    goto :goto_1

    .line 65644
    :cond_5
    move-object v5, v0

    .line 65645
    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65646
    .line 65647
    .line 65648
    :cond_6
    :goto_2
    return-void
.end method
