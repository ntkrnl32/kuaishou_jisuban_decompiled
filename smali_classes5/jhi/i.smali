.class public final Ljhi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljhi/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;Ljhi/f$a;)V
    .locals 9

    .line 51904512
    const-class v4, Ljhi/i;

    .line 51904513
    .line 51904514
    const-string v5, "2"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result p3

    .line 51904524
    if-eqz p3, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    const-string p3, "button"

    .line 51904528
    .line 51904529
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904530
    .line 51904531
    .line 51904532
    const-string p3, "relationBtnParams"

    .line 51904533
    .line 51904534
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904535
    .line 51904536
    .line 51904537
    sget-object p3, Lkhi/e;->a:Lkhi/e;

    .line 51904538
    .line 51904539
    invoke-virtual {p3, p2}, Lkhi/e;->a(Lihi/f;)V

    .line 51904540
    .line 51904541
    .line 51904542
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904543
    .line 51904544
    .line 51904545
    const-class p2, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 51904546
    .line 51904547
    const-string p3, "11"

    .line 51904548
    .line 51904549
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904550
    .line 51904551
    .line 51904552
    move-result p2

    .line 51904553
    if-eqz p2, :cond_1

    .line 51904554
    .line 51904555
    goto/16 :goto_2

    .line 51904556
    .line 51904557
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 51904558
    .line 51904559
    const-string p3, "mRelationBtnParams"

    .line 51904560
    .line 51904561
    const/4 v0, 0x0

    .line 51904562
    if-nez p2, :cond_2

    .line 51904563
    .line 51904564
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904565
    .line 51904566
    .line 51904567
    move-object p2, v0

    .line 51904568
    :cond_2
    invoke-virtual {p2}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 51904569
    .line 51904570
    .line 51904571
    move-result-object p2

    .line 51904572
    if-nez p2, :cond_3

    .line 51904573
    .line 51904574
    goto/16 :goto_2

    .line 51904575
    .line 51904576
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 51904577
    .line 51904578
    if-nez v1, :cond_4

    .line 51904579
    .line 51904580
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904581
    .line 51904582
    .line 51904583
    move-object v1, v0

    .line 51904584
    :cond_4
    invoke-virtual {v1}, Lihi/f;->g()Landroid/view/View;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object p3

    .line 51904588
    if-nez p3, :cond_5

    .line 51904589
    .line 51904590
    goto/16 :goto_2

    .line 51904591
    .line 51904592
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 51904593
    .line 51904594
    if-nez v1, :cond_8

    .line 51904595
    .line 51904596
    const v1, 0x7f090daa

    .line 51904597
    .line 51904598
    .line 51904599
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904600
    .line 51904601
    .line 51904602
    move-result-object p3

    .line 51904603
    const-string v1, "itemContainer.findViewById(R.id.item_avatar_pat)"

    .line 51904604
    .line 51904605
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904606
    .line 51904607
    .line 51904608
    check-cast p3, Landroid/view/ViewStub;

    .line 51904609
    .line 51904610
    iput-object p3, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->d:Landroid/view/ViewStub;

    .line 51904611
    .line 51904612
    const-string v1, "mSayHiViewStub"

    .line 51904613
    .line 51904614
    if-nez p3, :cond_6

    .line 51904615
    .line 51904616
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904617
    .line 51904618
    .line 51904619
    :cond_6
    new-instance p3, Lhhi/c;

    .line 51904620
    .line 51904621
    invoke-static {}, Lhhi/c;->c()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 51904622
    .line 51904623
    .line 51904624
    move-result-object v2

    .line 51904625
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 51904626
    .line 51904627
    .line 51904628
    move-result-object v3

    .line 51904629
    iget-object v4, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->d:Landroid/view/ViewStub;

    .line 51904630
    .line 51904631
    if-nez v4, :cond_7

    .line 51904632
    .line 51904633
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904634
    .line 51904635
    .line 51904636
    goto :goto_0

    .line 51904637
    :cond_7
    move-object v0, v4

    .line 51904638
    :goto_0
    invoke-direct {p3, v2, p1, v3, v0}, Lhhi/c;-><init>(Lcom/kwai/social/startup/follow/model/SayHiConfigParam;Landroid/view/View;Landroid/widget/TextView;Landroid/view/ViewStub;)V

    .line 51904639
    .line 51904640
    .line 51904641
    iput-object p3, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 51904642
    .line 51904643
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 51904644
    .line 51904645
    if-eqz p1, :cond_c

    .line 51904646
    .line 51904647
    const-class p3, Lhhi/c;

    .line 51904648
    .line 51904649
    const-string v0, "14"

    .line 51904650
    .line 51904651
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904652
    .line 51904653
    .line 51904654
    move-result v0

    .line 51904655
    if-eqz v0, :cond_9

    .line 51904656
    .line 51904657
    goto :goto_2

    .line 51904658
    :cond_9
    const-string v0, "15"

    .line 51904659
    .line 51904660
    invoke-static {p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904661
    .line 51904662
    .line 51904663
    move-result p3

    .line 51904664
    if-eqz p3, :cond_a

    .line 51904665
    .line 51904666
    goto :goto_1

    .line 51904667
    :cond_a
    iget-object p3, p1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51904668
    .line 51904669
    if-nez p3, :cond_b

    .line 51904670
    .line 51904671
    iget-object p3, p1, Lhhi/c;->d:Landroid/view/ViewStub;

    .line 51904672
    .line 51904673
    invoke-static {p3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 51904674
    .line 51904675
    .line 51904676
    move-result-object p3

    .line 51904677
    check-cast p3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51904678
    .line 51904679
    iput-object p3, p1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51904680
    .line 51904681
    new-instance v0, Lhhi/h;

    .line 51904682
    .line 51904683
    invoke-direct {v0, p1}, Lhhi/h;-><init>(Lhhi/c;)V

    .line 51904684
    .line 51904685
    .line 51904686
    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 51904687
    .line 51904688
    .line 51904689
    :cond_b
    iget-object p3, p1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51904690
    .line 51904691
    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 51904692
    .line 51904693
    .line 51904694
    iget-object p3, p1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51904695
    .line 51904696
    const/4 v0, 0x0

    .line 51904697
    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 51904698
    .line 51904699
    .line 51904700
    iget-object p3, p1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51904701
    .line 51904702
    const v0, 0x7f113687

    .line 51904703
    .line 51904704
    .line 51904705
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 51904706
    .line 51904707
    .line 51904708
    iget-object p3, p1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51904709
    .line 51904710
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 51904711
    .line 51904712
    .line 51904713
    :goto_1
    const/16 p3, 0xff

    .line 51904714
    .line 51904715
    const-wide/16 v0, 0x64

    .line 51904716
    .line 51904717
    const/4 v2, 0x0

    .line 51904718
    invoke-static {p3, v0, v1, v2}, Lsvi/qf;->c(IJZ)V

    .line 51904719
    .line 51904720
    .line 51904721
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51904722
    .line 51904723
    .line 51904724
    move-result-object p3

    .line 51904725
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51904726
    .line 51904727
    .line 51904728
    move-result-object v5

    .line 51904729
    new-instance v6, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 51904730
    .line 51904731
    invoke-direct {v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 51904732
    .line 51904733
    .line 51904734
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904735
    .line 51904736
    .line 51904737
    move-result-object p3

    .line 51904738
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51904739
    .line 51904740
    .line 51904741
    move-result-object p3

    .line 51904742
    invoke-virtual {v6, p3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 51904743
    .line 51904744
    .line 51904745
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 51904746
    .line 51904747
    .line 51904748
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 51904749
    .line 51904750
    .line 51904751
    const p3, -0x756e4822

    .line 51904752
    .line 51904753
    .line 51904754
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904755
    .line 51904756
    .line 51904757
    move-result-object p3

    .line 51904758
    check-cast p3, Lhn8/d2;

    .line 51904759
    .line 51904760
    const/4 v4, 0x0

    .line 51904761
    const/4 v7, 0x2

    .line 51904762
    new-instance v8, Lhhi/g;

    .line 51904763
    .line 51904764
    invoke-direct {v8, p1, p2}, Lhhi/g;-><init>(Lhhi/c;Lcom/kwai/framework/model/user/User;)V

    .line 51904765
    .line 51904766
    .line 51904767
    const-string v3, "PymkSayHiHelper"

    .line 51904768
    .line 51904769
    invoke-static/range {v3 .. v8}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 51904770
    .line 51904771
    .line 51904772
    move-result-object p1

    .line 51904773
    invoke-interface {p3, p1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 51904774
    .line 51904775
    .line 51904776
    :cond_c
    :goto_2
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V
    .locals 3

    .line 34209792
    const-class v0, Ljhi/i;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "button"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "relationBtnParams"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Lkhi/e;->a:Lkhi/e;

    .line 34209814
    .line 34209815
    invoke-virtual {v0, p2}, Lkhi/e;->b(Lihi/f;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    const v1, 0x7f071904

    .line 34209827
    .line 34209828
    .line 34209829
    const v2, 0x7f050e2c

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const/4 v1, 0x0

    .line 34209837
    invoke-virtual {p2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    const v1, 0x7f112c46

    .line 34209849
    .line 34209850
    .line 34209851
    const-string v2, "pymk_shot"

    .line 34209852
    .line 34209853
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p2

    .line 34209864
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p2

    .line 34209868
    const/4 v0, 0x1

    .line 34209869
    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p2

    .line 34209876
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v0

    .line 34209880
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34209881
    .line 34209882
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34209883
    .line 34209884
    .line 34209885
    move-result v2

    .line 34209886
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v0

    .line 34209890
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34209894
    .line 34209895
    .line 34209896
    move-result p2

    .line 34209897
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34209898
    .line 34209899
    .line 34209900
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "PAT"

    return-object v0
.end method

.method public d(Lihi/f;)Z
    .locals 2

    .line 16908288
    const-class v0, Ljhi/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "relationBtnParams"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method
