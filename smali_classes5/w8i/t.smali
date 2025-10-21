.class public final Lw8i/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8i/t$a;
    }
.end annotation


# static fields
.field public static final C:Lw8i/t$a;


# instance fields
.field public A:Lq9i/c;

.field public B:I

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw8i/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw8i/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw8i/t;->C:Lw8i/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 14

    .line 18284544
    const-class v0, Lw8i/t;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {p1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v1

    .line 18284559
    const/16 v2, 0x8

    .line 18284560
    .line 18284561
    if-nez v1, :cond_3

    .line 18284562
    .line 18284563
    iget-object p1, p0, Lw8i/t;->v:Landroid/view/View;

    .line 18284564
    .line 18284565
    if-nez p1, :cond_1

    .line 18284566
    .line 18284567
    goto :goto_0

    .line 18284568
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284569
    .line 18284570
    .line 18284571
    :goto_0
    iget-object p1, p0, Lw8i/t;->w:Landroid/view/View;

    .line 18284572
    .line 18284573
    if-nez p1, :cond_2

    .line 18284574
    .line 18284575
    goto :goto_1

    .line 18284576
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284577
    .line 18284578
    .line 18284579
    :goto_1
    return-void

    .line 18284580
    :cond_3
    invoke-static {p1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v1

    .line 18284584
    const/4 v3, 0x1

    .line 18284585
    const/4 v4, 0x0

    .line 18284586
    if-eqz v1, :cond_4

    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->valid()Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v1

    .line 18284592
    if-ne v1, v3, :cond_4

    .line 18284593
    .line 18284594
    const/4 v1, 0x1

    .line 18284595
    goto :goto_2

    .line 18284596
    :cond_4
    const/4 v1, 0x0

    .line 18284597
    :goto_2
    const-string v5, "mFragment"

    .line 18284598
    .line 18284599
    const/4 v6, 0x0

    .line 18284600
    if-eqz v1, :cond_13

    .line 18284601
    .line 18284602
    iget-object v1, p0, Lw8i/t;->w:Landroid/view/View;

    .line 18284603
    .line 18284604
    if-nez v1, :cond_5

    .line 18284605
    .line 18284606
    goto :goto_3

    .line 18284607
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284608
    .line 18284609
    .line 18284610
    :goto_3
    iget-object v1, p0, Lw8i/t;->v:Landroid/view/View;

    .line 18284611
    .line 18284612
    if-nez v1, :cond_7

    .line 18284613
    .line 18284614
    iget-object v1, p0, Lw8i/t;->t:Landroid/view/ViewStub;

    .line 18284615
    .line 18284616
    if-eqz v1, :cond_6

    .line 18284617
    .line 18284618
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v1

    .line 18284622
    goto :goto_4

    .line 18284623
    :cond_6
    move-object v1, v6

    .line 18284624
    :goto_4
    iput-object v1, p0, Lw8i/t;->v:Landroid/view/View;

    .line 18284625
    .line 18284626
    const-string v2, "\u52cb\u7ae0"

    .line 18284627
    .line 18284628
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 18284629
    .line 18284630
    .line 18284631
    iget-object v1, p0, Lw8i/t;->v:Landroid/view/View;

    .line 18284632
    .line 18284633
    if-eqz v1, :cond_7

    .line 18284634
    .line 18284635
    new-instance v2, Lw8i/t$d;

    .line 18284636
    .line 18284637
    invoke-direct {v2, p1, p0}, Lw8i/t$d;-><init>(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lw8i/t;)V

    .line 18284638
    .line 18284639
    .line 18284640
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284641
    .line 18284642
    .line 18284643
    :cond_7
    iget-object v1, p0, Lw8i/t;->v:Landroid/view/View;

    .line 18284644
    .line 18284645
    if-nez v1, :cond_8

    .line 18284646
    .line 18284647
    goto :goto_5

    .line 18284648
    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284649
    .line 18284650
    .line 18284651
    :goto_5
    invoke-static {p1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v1

    .line 18284655
    if-eqz v1, :cond_9

    .line 18284656
    .line 18284657
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->getWearInfo()Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v1

    .line 18284661
    if-eqz v1, :cond_9

    .line 18284662
    .line 18284663
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->getIconUrls()Lcom/yxcorp/gifshow/profile/model/IconUrls;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v1

    .line 18284667
    if-eqz v1, :cond_9

    .line 18284668
    .line 18284669
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/IconUrls;->getSmall()Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v1

    .line 18284673
    if-eqz v1, :cond_9

    .line 18284674
    .line 18284675
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/IconUrl;->getLight()Ljava/lang/String;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v1

    .line 18284679
    goto :goto_6

    .line 18284680
    :cond_9
    move-object v1, v6

    .line 18284681
    :goto_6
    if-nez v1, :cond_a

    .line 18284682
    .line 18284683
    invoke-static {p1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v1

    .line 18284687
    if-eqz v1, :cond_b

    .line 18284688
    .line 18284689
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->getWearInfo()Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v1

    .line 18284693
    if-eqz v1, :cond_b

    .line 18284694
    .line 18284695
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->getLightIcon()Ljava/lang/String;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v1

    .line 18284699
    goto :goto_7

    .line 18284700
    :cond_a
    invoke-static {p1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v1

    .line 18284704
    if-eqz v1, :cond_b

    .line 18284705
    .line 18284706
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->getWearInfo()Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v1

    .line 18284710
    if-eqz v1, :cond_b

    .line 18284711
    .line 18284712
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->getIconUrls()Lcom/yxcorp/gifshow/profile/model/IconUrls;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v1

    .line 18284716
    if-eqz v1, :cond_b

    .line 18284717
    .line 18284718
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/IconUrls;->getSmall()Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v1

    .line 18284722
    if-eqz v1, :cond_b

    .line 18284723
    .line 18284724
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/IconUrl;->getLight()Ljava/lang/String;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v1

    .line 18284728
    goto :goto_7

    .line 18284729
    :cond_b
    move-object v1, v6

    .line 18284730
    :goto_7
    if-eqz v1, :cond_10

    .line 18284731
    .line 18284732
    iget-object v2, p0, Lw8i/t;->v:Landroid/view/View;

    .line 18284733
    .line 18284734
    const-string v4, ":ks-features:ft-social:profile"

    .line 18284735
    .line 18284736
    if-eqz v2, :cond_c

    .line 18284737
    .line 18284738
    const v7, 0x7f09170c

    .line 18284739
    .line 18284740
    .line 18284741
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object v2

    .line 18284745
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284746
    .line 18284747
    if-eqz v2, :cond_c

    .line 18284748
    .line 18284749
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v7

    .line 18284753
    invoke-virtual {v7, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v7

    .line 18284760
    invoke-virtual {v2, v1, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284761
    .line 18284762
    .line 18284763
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v8

    .line 18284767
    if-eqz v8, :cond_10

    .line 18284768
    .line 18284769
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v1

    .line 18284773
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284774
    .line 18284775
    .line 18284776
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 18284777
    .line 18284778
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284779
    .line 18284780
    .line 18284781
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284782
    .line 18284783
    .line 18284784
    move-result-object v1

    .line 18284785
    const-string v2, "it"

    .line 18284786
    .line 18284787
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284788
    .line 18284789
    .line 18284790
    const v10, 0x7f1131d3

    .line 18284791
    .line 18284792
    .line 18284793
    const/4 v11, 0x0

    .line 18284794
    const/16 v12, 0x8

    .line 18284795
    .line 18284796
    const/4 v13, 0x0

    .line 18284797
    const-string v9, "motion"

    .line 18284798
    .line 18284799
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 18284800
    .line 18284801
    .line 18284802
    move-result-object v2

    .line 18284803
    iget-object v4, p0, Lw8i/t;->v:Landroid/view/View;

    .line 18284804
    .line 18284805
    if-eqz v4, :cond_d

    .line 18284806
    .line 18284807
    const v7, 0x7f09170b

    .line 18284808
    .line 18284809
    .line 18284810
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object v4

    .line 18284814
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284815
    .line 18284816
    goto :goto_8

    .line 18284817
    :cond_d
    move-object v4, v6

    .line 18284818
    :goto_8
    if-nez v4, :cond_e

    .line 18284819
    .line 18284820
    goto :goto_a

    .line 18284821
    :cond_e
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object v7

    .line 18284825
    invoke-virtual {v7, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18284826
    .line 18284827
    .line 18284828
    check-cast v7, Lkf/d;

    .line 18284829
    .line 18284830
    invoke-virtual {v7, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18284831
    .line 18284832
    .line 18284833
    move-result-object v1

    .line 18284834
    check-cast v1, Lkf/d;

    .line 18284835
    .line 18284836
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284837
    .line 18284838
    .line 18284839
    move-result-object v2

    .line 18284840
    invoke-virtual {v1, v2}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 18284841
    .line 18284842
    .line 18284843
    move-result-object v1

    .line 18284844
    const-string v2, "4"

    .line 18284845
    .line 18284846
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284847
    .line 18284848
    .line 18284849
    move-result-object v0

    .line 18284850
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284851
    .line 18284852
    if-eq v0, v2, :cond_f

    .line 18284853
    .line 18284854
    check-cast v0, Lpf/a;

    .line 18284855
    .line 18284856
    goto :goto_9

    .line 18284857
    :cond_f
    new-instance v0, Lw8i/v;

    .line 18284858
    .line 18284859
    invoke-direct {v0}, Lw8i/v;-><init>()V

    .line 18284860
    .line 18284861
    .line 18284862
    :goto_9
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18284863
    .line 18284864
    .line 18284865
    check-cast v1, Lkf/d;

    .line 18284866
    .line 18284867
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 18284868
    .line 18284869
    .line 18284870
    move-result-object v0

    .line 18284871
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 18284872
    .line 18284873
    .line 18284874
    :cond_10
    :goto_a
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 18284875
    .line 18284876
    iget-object v1, p0, Lw8i/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284877
    .line 18284878
    if-nez v1, :cond_11

    .line 18284879
    .line 18284880
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284881
    .line 18284882
    .line 18284883
    move-object v1, v6

    .line 18284884
    :cond_11
    invoke-virtual {v0, v1}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 18284885
    .line 18284886
    .line 18284887
    move-result v0

    .line 18284888
    if-eqz v0, :cond_21

    .line 18284889
    .line 18284890
    sget-object v0, Lw8i/t;->C:Lw8i/t$a;

    .line 18284891
    .line 18284892
    invoke-static {p1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 18284893
    .line 18284894
    .line 18284895
    move-result-object p1

    .line 18284896
    iget-object v1, p0, Lw8i/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284897
    .line 18284898
    if-nez v1, :cond_12

    .line 18284899
    .line 18284900
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284901
    .line 18284902
    .line 18284903
    goto :goto_b

    .line 18284904
    :cond_12
    move-object v6, v1

    .line 18284905
    :goto_b
    invoke-virtual {v0, p1, v6}, Lw8i/t$a;->b(Lcom/yxcorp/gifshow/profile/model/ProfileMedal;Lkbg/o0;)V

    .line 18284906
    .line 18284907
    .line 18284908
    goto/16 :goto_11

    .line 18284909
    .line 18284910
    :cond_13
    iget-object v0, p0, Lw8i/t;->v:Landroid/view/View;

    .line 18284911
    .line 18284912
    if-nez v0, :cond_14

    .line 18284913
    .line 18284914
    goto :goto_c

    .line 18284915
    :cond_14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284916
    .line 18284917
    .line 18284918
    :goto_c
    iget-object v0, p0, Lw8i/t;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284919
    .line 18284920
    if-nez v0, :cond_15

    .line 18284921
    .line 18284922
    const-string v0, "mParam"

    .line 18284923
    .line 18284924
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284925
    .line 18284926
    .line 18284927
    move-object v0, v6

    .line 18284928
    :cond_15
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18284929
    .line 18284930
    if-eqz v0, :cond_1f

    .line 18284931
    .line 18284932
    invoke-static {p1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 18284933
    .line 18284934
    .line 18284935
    move-result-object v0

    .line 18284936
    if-eqz v0, :cond_16

    .line 18284937
    .line 18284938
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->getEnableShowMedalEntrance()Z

    .line 18284939
    .line 18284940
    .line 18284941
    move-result v0

    .line 18284942
    if-ne v0, v3, :cond_16

    .line 18284943
    .line 18284944
    goto :goto_d

    .line 18284945
    :cond_16
    const/4 v3, 0x0

    .line 18284946
    :goto_d
    if-eqz v3, :cond_1f

    .line 18284947
    .line 18284948
    iget-object v0, p0, Lw8i/t;->w:Landroid/view/View;

    .line 18284949
    .line 18284950
    if-nez v0, :cond_1a

    .line 18284951
    .line 18284952
    iget-object v0, p0, Lw8i/t;->u:Landroid/view/ViewStub;

    .line 18284953
    .line 18284954
    if-eqz v0, :cond_17

    .line 18284955
    .line 18284956
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 18284957
    .line 18284958
    .line 18284959
    move-result-object v0

    .line 18284960
    goto :goto_e

    .line 18284961
    :cond_17
    move-object v0, v6

    .line 18284962
    :goto_e
    iput-object v0, p0, Lw8i/t;->w:Landroid/view/View;

    .line 18284963
    .line 18284964
    if-eqz v0, :cond_18

    .line 18284965
    .line 18284966
    new-instance v1, Lw8i/t$e;

    .line 18284967
    .line 18284968
    invoke-direct {v1, p1, p0}, Lw8i/t$e;-><init>(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lw8i/t;)V

    .line 18284969
    .line 18284970
    .line 18284971
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284972
    .line 18284973
    .line 18284974
    :cond_18
    iget-object v0, p0, Lw8i/t;->w:Landroid/view/View;

    .line 18284975
    .line 18284976
    if-eqz v0, :cond_19

    .line 18284977
    .line 18284978
    const v1, 0x7f09170a

    .line 18284979
    .line 18284980
    .line 18284981
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284982
    .line 18284983
    .line 18284984
    move-result-object v0

    .line 18284985
    check-cast v0, Landroid/widget/TextView;

    .line 18284986
    .line 18284987
    goto :goto_f

    .line 18284988
    :cond_19
    move-object v0, v6

    .line 18284989
    :goto_f
    const/16 v1, 0xc

    .line 18284990
    .line 18284991
    invoke-static {v0, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 18284992
    .line 18284993
    .line 18284994
    :cond_1a
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 18284995
    .line 18284996
    iget-object v1, p0, Lw8i/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284997
    .line 18284998
    if-nez v1, :cond_1b

    .line 18284999
    .line 18285000
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18285001
    .line 18285002
    .line 18285003
    move-object v1, v6

    .line 18285004
    :cond_1b
    invoke-virtual {v0, v1}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 18285005
    .line 18285006
    .line 18285007
    move-result v0

    .line 18285008
    if-eqz v0, :cond_1d

    .line 18285009
    .line 18285010
    sget-object v0, Lw8i/t;->C:Lw8i/t$a;

    .line 18285011
    .line 18285012
    invoke-static {p1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 18285013
    .line 18285014
    .line 18285015
    move-result-object p1

    .line 18285016
    iget-object v1, p0, Lw8i/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18285017
    .line 18285018
    if-nez v1, :cond_1c

    .line 18285019
    .line 18285020
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18285021
    .line 18285022
    .line 18285023
    goto :goto_10

    .line 18285024
    :cond_1c
    move-object v6, v1

    .line 18285025
    :goto_10
    invoke-virtual {v0, p1, v6}, Lw8i/t$a;->b(Lcom/yxcorp/gifshow/profile/model/ProfileMedal;Lkbg/o0;)V

    .line 18285026
    .line 18285027
    .line 18285028
    :cond_1d
    iget-object p1, p0, Lw8i/t;->w:Landroid/view/View;

    .line 18285029
    .line 18285030
    if-nez p1, :cond_1e

    .line 18285031
    .line 18285032
    goto :goto_11

    .line 18285033
    :cond_1e
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18285034
    .line 18285035
    .line 18285036
    goto :goto_11

    .line 18285037
    :cond_1f
    iget-object p1, p0, Lw8i/t;->w:Landroid/view/View;

    .line 18285038
    .line 18285039
    if-nez p1, :cond_20

    .line 18285040
    .line 18285041
    goto :goto_11

    .line 18285042
    :cond_20
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18285043
    .line 18285044
    .line 18285045
    :cond_21
    :goto_11
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lw8i/t;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lw8i/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lw8i/t;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(User::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Lw8i/t;->z:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lq9i/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lw8i/t;->A:Lq9i/c;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_STYLE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_STYLE)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Ljava/lang/Number;

    .line 786515
    .line 786516
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786517
    .line 786518
    .line 786519
    move-result v0

    .line 786520
    iput v0, p0, Lw8i/t;->B:I

    .line 786521
    .line 786522
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lw8i/t;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091228

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Landroid/view/ViewStub;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lw8i/t;->u:Landroid/view/ViewStub;

    .line 16908314
    .line 16908315
    const v0, 0x7f091229

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Landroid/view/ViewStub;

    .line 16908323
    .line 16908324
    iput-object p1, p0, Lw8i/t;->t:Landroid/view/ViewStub;

    .line 16908325
    .line 16908326
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lw8i/t;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lw8i/t;->u:Landroid/view/ViewStub;

    .line 786444
    .line 786445
    if-eqz v0, :cond_4

    .line 786446
    .line 786447
    iget-object v0, p0, Lw8i/t;->t:Landroid/view/ViewStub;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_1

    .line 786452
    :cond_1
    iget-object v0, p0, Lw8i/t;->A:Lq9i/c;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    const-string v0, "mLoadState"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v0, v1

    .line 786463
    :cond_2
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    new-instance v2, Lw8i/t$b;

    .line 786468
    .line 786469
    invoke-direct {v2, p0}, Lw8i/t$b;-><init>(Lw8i/t;)V

    .line 786470
    .line 786471
    .line 786472
    const-string v3, "ProfileMedalPresenter"

    .line 786473
    .line 786474
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lw8i/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786486
    .line 786487
    if-nez v0, :cond_3

    .line 786488
    .line 786489
    const-string v0, "mFragment"

    .line 786490
    .line 786491
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_3
    move-object v1, v0

    .line 786496
    :goto_0
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v1, Lw8i/t$c;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Lw8i/t$c;-><init>(Lw8i/t;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786510
    .line 786511
    .line 786512
    :cond_4
    :goto_1
    return-void
.end method
