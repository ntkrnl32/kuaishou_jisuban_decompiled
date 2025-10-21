.class public final Lw8i/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw8i/b;


# direct methods
.method public constructor <init>(Lw8i/b;)V
    .locals 0

    iput-object p1, p0, Lw8i/b$d;->b:Lw8i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18284544
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 18284545
    .line 18284546
    const-class v0, Lw8i/b$d;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_8

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lw8i/b$d;->b:Lw8i/b;

    .line 18284559
    .line 18284560
    const-string v1, "profile"

    .line 18284561
    .line 18284562
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    const-class v1, Lw8i/b;

    .line 18284569
    .line 18284570
    const-string v2, "6"

    .line 18284571
    .line 18284572
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    if-eqz v1, :cond_1

    .line 18284577
    .line 18284578
    goto/16 :goto_8

    .line 18284579
    .line 18284580
    :cond_1
    iget-object v1, v0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18284581
    .line 18284582
    const-string v2, "mUser"

    .line 18284583
    .line 18284584
    const/4 v3, 0x0

    .line 18284585
    if-nez v1, :cond_2

    .line 18284586
    .line 18284587
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284588
    .line 18284589
    .line 18284590
    move-object v1, v3

    .line 18284591
    :cond_2
    invoke-static {v1, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    if-eqz v1, :cond_5

    .line 18284596
    .line 18284597
    iget-object v1, v0, Lw8i/b;->w:Landroid/view/View;

    .line 18284598
    .line 18284599
    if-eqz v1, :cond_6

    .line 18284600
    .line 18284601
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284602
    .line 18284603
    const-string v5, "MyProfileNamePresenter"

    .line 18284604
    .line 18284605
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v4

    .line 18284609
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284612
    .line 18284613
    .line 18284614
    const-string v6, "isUserAccountAbnormalByPlatform uid: "

    .line 18284615
    .line 18284616
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284617
    .line 18284618
    .line 18284619
    iget-object v6, v0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18284620
    .line 18284621
    if-nez v6, :cond_3

    .line 18284622
    .line 18284623
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284624
    .line 18284625
    .line 18284626
    move-object v6, v3

    .line 18284627
    :cond_3
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v6

    .line 18284631
    if-nez v6, :cond_4

    .line 18284632
    .line 18284633
    const-string v6, ""

    .line 18284634
    .line 18284635
    goto :goto_0

    .line 18284636
    :cond_4
    const-string v7, "mUser.id ?: \"\""

    .line 18284637
    .line 18284638
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284639
    .line 18284640
    .line 18284641
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v5

    .line 18284648
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    const v4, 0x7f060057

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18284655
    .line 18284656
    .line 18284657
    move-result v4

    .line 18284658
    invoke-static {v1, v4}, Ljai/y2;->d(Landroid/view/View;I)V

    .line 18284659
    .line 18284660
    .line 18284661
    goto :goto_1

    .line 18284662
    :cond_5
    iget-object v1, v0, Lw8i/b;->w:Landroid/view/View;

    .line 18284663
    .line 18284664
    if-eqz v1, :cond_6

    .line 18284665
    .line 18284666
    const v4, 0x7f06007b

    .line 18284667
    .line 18284668
    .line 18284669
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v4

    .line 18284673
    invoke-static {v1, v4}, Ljai/y2;->d(Landroid/view/View;I)V

    .line 18284674
    .line 18284675
    .line 18284676
    :cond_6
    :goto_1
    iget-object v1, v0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18284677
    .line 18284678
    if-nez v1, :cond_7

    .line 18284679
    .line 18284680
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284681
    .line 18284682
    .line 18284683
    move-object v1, v3

    .line 18284684
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getDisplayName()Ljava/lang/CharSequence;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v1

    .line 18284688
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v1

    .line 18284692
    if-nez v1, :cond_d

    .line 18284693
    .line 18284694
    sget-object v1, Llnb/j;->a:Lls/x;

    .line 18284695
    .line 18284696
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v1

    .line 18284700
    const-string v4, "mGetRidOfCharOfUserName.get()"

    .line 18284701
    .line 18284702
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284703
    .line 18284704
    .line 18284705
    check-cast v1, Ljava/lang/Boolean;

    .line 18284706
    .line 18284707
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v1

    .line 18284711
    if-eqz v1, :cond_a

    .line 18284712
    .line 18284713
    iget-object v1, v0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18284714
    .line 18284715
    if-nez v1, :cond_8

    .line 18284716
    .line 18284717
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284718
    .line 18284719
    .line 18284720
    move-object v1, v3

    .line 18284721
    :cond_8
    iget-object v4, v0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18284722
    .line 18284723
    if-nez v4, :cond_9

    .line 18284724
    .line 18284725
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284726
    .line 18284727
    .line 18284728
    move-object v4, v3

    .line 18284729
    :cond_9
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18284730
    .line 18284731
    invoke-static {v4}, Lr28/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v4

    .line 18284735
    iput-object v4, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18284736
    .line 18284737
    :cond_a
    iget-object v1, v0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18284738
    .line 18284739
    if-nez v1, :cond_b

    .line 18284740
    .line 18284741
    const-string v1, "mUserNameTv"

    .line 18284742
    .line 18284743
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284744
    .line 18284745
    .line 18284746
    move-object v1, v3

    .line 18284747
    :cond_b
    iget-object v4, v0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18284748
    .line 18284749
    if-nez v4, :cond_c

    .line 18284750
    .line 18284751
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284752
    .line 18284753
    .line 18284754
    move-object v4, v3

    .line 18284755
    :cond_c
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getDisplayName()Ljava/lang/CharSequence;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v4

    .line 18284759
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284760
    .line 18284761
    .line 18284762
    :cond_d
    iget-object v1, v0, Lw8i/b;->I:Lw8i/a;

    .line 18284763
    .line 18284764
    if-nez v1, :cond_e

    .line 18284765
    .line 18284766
    const-string v1, "brandBlueVHelper"

    .line 18284767
    .line 18284768
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284769
    .line 18284770
    .line 18284771
    move-object v1, v3

    .line 18284772
    :cond_e
    iget-object v4, v0, Lw8i/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284773
    .line 18284774
    const-string v5, "mFragment"

    .line 18284775
    .line 18284776
    if-nez v4, :cond_f

    .line 18284777
    .line 18284778
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284779
    .line 18284780
    .line 18284781
    move-object v4, v3

    .line 18284782
    :cond_f
    const/4 v6, 0x1

    .line 18284783
    invoke-virtual {v1, v4, p1, v6}, Lw8i/a;->a(Lkbg/o0;Lcom/kwai/framework/model/user/UserProfile;Z)Z

    .line 18284784
    .line 18284785
    .line 18284786
    move-result v1

    .line 18284787
    const/16 v4, 0x8

    .line 18284788
    .line 18284789
    if-nez v1, :cond_1a

    .line 18284790
    .line 18284791
    iget-object v1, v0, Lw8i/b;->J:Lpek/a;

    .line 18284792
    .line 18284793
    if-nez v1, :cond_10

    .line 18284794
    .line 18284795
    const-string v1, "mProfileOperationMoveUp"

    .line 18284796
    .line 18284797
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284798
    .line 18284799
    .line 18284800
    move-object v1, v3

    .line 18284801
    :cond_10
    invoke-virtual {v1}, Lpek/a;->j()Ljava/lang/Object;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object v1

    .line 18284805
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284806
    .line 18284807
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284808
    .line 18284809
    .line 18284810
    move-result v1

    .line 18284811
    if-eqz v1, :cond_11

    .line 18284812
    .line 18284813
    goto/16 :goto_4

    .line 18284814
    .line 18284815
    :cond_11
    invoke-static {p1}, Li5i/a;->l(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18284816
    .line 18284817
    .line 18284818
    move-result p1

    .line 18284819
    if-eqz p1, :cond_19

    .line 18284820
    .line 18284821
    invoke-static {}, Lz18/g;->m()Z

    .line 18284822
    .line 18284823
    .line 18284824
    move-result p1

    .line 18284825
    if-nez p1, :cond_19

    .line 18284826
    .line 18284827
    iget-object p1, v0, Lw8i/b;->v:Landroid/view/View;

    .line 18284828
    .line 18284829
    if-nez p1, :cond_16

    .line 18284830
    .line 18284831
    iget-object p1, v0, Lw8i/b;->u:Landroid/view/ViewStub;

    .line 18284832
    .line 18284833
    if-nez p1, :cond_12

    .line 18284834
    .line 18284835
    const-string p1, "mUserNameEditStub"

    .line 18284836
    .line 18284837
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284838
    .line 18284839
    .line 18284840
    move-object p1, v3

    .line 18284841
    :cond_12
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18284842
    .line 18284843
    .line 18284844
    move-result-object p1

    .line 18284845
    iput-object p1, v0, Lw8i/b;->v:Landroid/view/View;

    .line 18284846
    .line 18284847
    if-eqz p1, :cond_13

    .line 18284848
    .line 18284849
    new-instance v1, Lw8i/d;

    .line 18284850
    .line 18284851
    invoke-direct {v1, v0}, Lw8i/d;-><init>(Lw8i/b;)V

    .line 18284852
    .line 18284853
    .line 18284854
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284855
    .line 18284856
    .line 18284857
    :cond_13
    iget-object p1, v0, Lw8i/b;->v:Landroid/view/View;

    .line 18284858
    .line 18284859
    instance-of v1, p1, Landroid/widget/TextView;

    .line 18284860
    .line 18284861
    if-eqz v1, :cond_14

    .line 18284862
    .line 18284863
    check-cast p1, Landroid/widget/TextView;

    .line 18284864
    .line 18284865
    goto :goto_2

    .line 18284866
    :cond_14
    move-object p1, v3

    .line 18284867
    :goto_2
    const/16 v1, 0xb

    .line 18284868
    .line 18284869
    invoke-static {p1, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 18284870
    .line 18284871
    .line 18284872
    iget-object p1, v0, Lw8i/b;->v:Landroid/view/View;

    .line 18284873
    .line 18284874
    instance-of v1, p1, Landroid/widget/TextView;

    .line 18284875
    .line 18284876
    if-eqz v1, :cond_15

    .line 18284877
    .line 18284878
    check-cast p1, Landroid/widget/TextView;

    .line 18284879
    .line 18284880
    goto :goto_3

    .line 18284881
    :cond_15
    move-object p1, v3

    .line 18284882
    :goto_3
    if-eqz p1, :cond_16

    .line 18284883
    .line 18284884
    const v1, 0x7f113054

    .line 18284885
    .line 18284886
    .line 18284887
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18284888
    .line 18284889
    .line 18284890
    :cond_16
    iget-object p1, v0, Lw8i/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284891
    .line 18284892
    if-nez p1, :cond_17

    .line 18284893
    .line 18284894
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284895
    .line 18284896
    .line 18284897
    move-object p1, v3

    .line 18284898
    :cond_17
    iget-object v1, v0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18284899
    .line 18284900
    if-nez v1, :cond_18

    .line 18284901
    .line 18284902
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284903
    .line 18284904
    .line 18284905
    move-object v1, v3

    .line 18284906
    :cond_18
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->K0(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 18284907
    .line 18284908
    .line 18284909
    goto :goto_5

    .line 18284910
    :cond_19
    new-array p1, v6, [Landroid/view/View;

    .line 18284911
    .line 18284912
    const/4 v1, 0x0

    .line 18284913
    iget-object v2, v0, Lw8i/b;->v:Landroid/view/View;

    .line 18284914
    .line 18284915
    aput-object v2, p1, v1

    .line 18284916
    .line 18284917
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18284918
    .line 18284919
    .line 18284920
    goto :goto_5

    .line 18284921
    :cond_1a
    :goto_4
    iget-object p1, v0, Lw8i/b;->v:Landroid/view/View;

    .line 18284922
    .line 18284923
    if-nez p1, :cond_1b

    .line 18284924
    .line 18284925
    goto :goto_5

    .line 18284926
    :cond_1b
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284927
    .line 18284928
    .line 18284929
    :goto_5
    iget-object p1, v0, Lw8i/b;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284930
    .line 18284931
    const-string v1, "mParam"

    .line 18284932
    .line 18284933
    if-nez p1, :cond_1c

    .line 18284934
    .line 18284935
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284936
    .line 18284937
    .line 18284938
    move-object p1, v3

    .line 18284939
    :cond_1c
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18284940
    .line 18284941
    if-eqz p1, :cond_21

    .line 18284942
    .line 18284943
    iget-object p1, v0, Lw8i/b;->D:Lbnb/b;

    .line 18284944
    .line 18284945
    if-nez p1, :cond_1f

    .line 18284946
    .line 18284947
    new-instance p1, Lbnb/b;

    .line 18284948
    .line 18284949
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284950
    .line 18284951
    .line 18284952
    move-result-object v2

    .line 18284953
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284954
    .line 18284955
    .line 18284956
    iget-object v4, v0, Lw8i/b;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284957
    .line 18284958
    if-nez v4, :cond_1d

    .line 18284959
    .line 18284960
    const-string v4, "mActivityUserIcon"

    .line 18284961
    .line 18284962
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284963
    .line 18284964
    .line 18284965
    move-object v4, v3

    .line 18284966
    :cond_1d
    iget-object v5, v0, Lw8i/b;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284967
    .line 18284968
    if-nez v5, :cond_1e

    .line 18284969
    .line 18284970
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284971
    .line 18284972
    .line 18284973
    goto :goto_6

    .line 18284974
    :cond_1e
    move-object v3, v5

    .line 18284975
    :goto_6
    iget-object v1, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18284976
    .line 18284977
    invoke-static {v1}, Lt7i/b;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 18284978
    .line 18284979
    .line 18284980
    move-result-object v1

    .line 18284981
    invoke-direct {p1, v2, v4, v1}, Lbnb/b;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 18284982
    .line 18284983
    .line 18284984
    iput-object p1, v0, Lw8i/b;->D:Lbnb/b;

    .line 18284985
    .line 18284986
    goto :goto_8

    .line 18284987
    :cond_1f
    iget-object v0, v0, Lw8i/b;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284988
    .line 18284989
    if-nez v0, :cond_20

    .line 18284990
    .line 18284991
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284992
    .line 18284993
    .line 18284994
    goto :goto_7

    .line 18284995
    :cond_20
    move-object v3, v0

    .line 18284996
    :goto_7
    iget-object v0, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18284997
    .line 18284998
    invoke-static {v0}, Lt7i/b;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 18284999
    .line 18285000
    .line 18285001
    move-result-object v0

    .line 18285002
    invoke-virtual {p1, v0}, Lbnb/b;->b(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 18285003
    .line 18285004
    .line 18285005
    :cond_21
    :goto_8
    return-void
.end method
