.class public final Lx8i/i0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8i/i0;->xe()V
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
.field public final synthetic b:Lx8i/i0;


# direct methods
.method public constructor <init>(Lx8i/i0;)V
    .locals 0

    iput-object p1, p0, Lx8i/i0$b;->b:Lx8i/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18415616
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 18415617
    .line 18415618
    const-class v0, Lx8i/i0$b;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto/16 :goto_e

    .line 18415629
    .line 18415630
    :cond_0
    iget-object v0, p0, Lx8i/i0$b;->b:Lx8i/i0;

    .line 18415631
    .line 18415632
    const-string v2, "it"

    .line 18415633
    .line 18415634
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    const-class v2, Lx8i/i0;

    .line 18415641
    .line 18415642
    const-string v3, "6"

    .line 18415643
    .line 18415644
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v2

    .line 18415648
    if-eqz v2, :cond_1

    .line 18415649
    .line 18415650
    goto/16 :goto_e

    .line 18415651
    .line 18415652
    :cond_1
    invoke-static {}, Ljai/b1;->w0()I

    .line 18415653
    .line 18415654
    .line 18415655
    move-result v2

    .line 18415656
    const/4 v3, 0x2

    .line 18415657
    const/4 v4, 0x0

    .line 18415658
    if-ne v2, v3, :cond_4

    .line 18415659
    .line 18415660
    iget-object v2, v0, Lx8i/i0;->u:Landroid/view/View;

    .line 18415661
    .line 18415662
    if-nez v2, :cond_2

    .line 18415663
    .line 18415664
    const-string v2, "mHeaderOperationRootView"

    .line 18415665
    .line 18415666
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415667
    .line 18415668
    .line 18415669
    move-object v2, v4

    .line 18415670
    :cond_2
    invoke-virtual {v0}, Lx8i/i0;->Je()I

    .line 18415671
    .line 18415672
    .line 18415673
    move-result v5

    .line 18415674
    invoke-static {v2, v5}, Ljai/e7;->e(Landroid/view/View;I)V

    .line 18415675
    .line 18415676
    .line 18415677
    iget-object v2, v0, Lx8i/i0;->v:Landroid/view/View;

    .line 18415678
    .line 18415679
    if-nez v2, :cond_3

    .line 18415680
    .line 18415681
    const-string v2, "mHeaderOperationSpace"

    .line 18415682
    .line 18415683
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415684
    .line 18415685
    .line 18415686
    move-object v2, v4

    .line 18415687
    :cond_3
    invoke-virtual {v0}, Lx8i/i0;->Je()I

    .line 18415688
    .line 18415689
    .line 18415690
    move-result v5

    .line 18415691
    invoke-static {v2, v5}, Ljai/e7;->e(Landroid/view/View;I)V

    .line 18415692
    .line 18415693
    .line 18415694
    :cond_4
    invoke-static {}, Ljai/y1;->i()Z

    .line 18415695
    .line 18415696
    .line 18415697
    move-result v2

    .line 18415698
    const/4 v5, 0x1

    .line 18415699
    if-eqz v2, :cond_6

    .line 18415700
    .line 18415701
    iget-boolean v2, v0, Lx8i/i0;->F:Z

    .line 18415702
    .line 18415703
    if-eqz v2, :cond_5

    .line 18415704
    .line 18415705
    goto/16 :goto_e

    .line 18415706
    .line 18415707
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 18415708
    .line 18415709
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415710
    .line 18415711
    .line 18415712
    move-result v2

    .line 18415713
    if-nez v2, :cond_8

    .line 18415714
    .line 18415715
    iput-boolean v5, v0, Lx8i/i0;->F:Z

    .line 18415716
    .line 18415717
    goto :goto_0

    .line 18415718
    :cond_6
    iget-boolean v2, v0, Lx8i/i0;->F:Z

    .line 18415719
    .line 18415720
    if-nez v2, :cond_2d

    .line 18415721
    .line 18415722
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 18415723
    .line 18415724
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415725
    .line 18415726
    .line 18415727
    move-result v2

    .line 18415728
    if-eqz v2, :cond_7

    .line 18415729
    .line 18415730
    goto/16 :goto_e

    .line 18415731
    .line 18415732
    :cond_7
    iput-boolean v5, v0, Lx8i/i0;->F:Z

    .line 18415733
    .line 18415734
    :cond_8
    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18415735
    .line 18415736
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18415737
    .line 18415738
    .line 18415739
    sget-object v6, Ly8i/s;->a:Ly8i/s;

    .line 18415740
    .line 18415741
    iget-object v7, v0, Lx8i/i0;->C:Lcom/kwai/framework/model/user/User;

    .line 18415742
    .line 18415743
    if-nez v7, :cond_9

    .line 18415744
    .line 18415745
    const-string v7, "mUser"

    .line 18415746
    .line 18415747
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415748
    .line 18415749
    .line 18415750
    move-object v7, v4

    .line 18415751
    :cond_9
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415752
    .line 18415753
    .line 18415754
    const-class v8, Ly8i/s;

    .line 18415755
    .line 18415756
    invoke-static {p1, v7, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415757
    .line 18415758
    .line 18415759
    move-result-object v1

    .line 18415760
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18415761
    .line 18415762
    const/4 v9, 0x0

    .line 18415763
    if-eq v1, v8, :cond_a

    .line 18415764
    .line 18415765
    check-cast v1, Ljava/lang/Boolean;

    .line 18415766
    .line 18415767
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415768
    .line 18415769
    .line 18415770
    move-result v1

    .line 18415771
    goto :goto_2

    .line 18415772
    :cond_a
    const-string v1, "profile"

    .line 18415773
    .line 18415774
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415775
    .line 18415776
    .line 18415777
    const-string v1, "user"

    .line 18415778
    .line 18415779
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415780
    .line 18415781
    .line 18415782
    invoke-static {v7}, Ljai/b7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 18415783
    .line 18415784
    .line 18415785
    move-result v1

    .line 18415786
    if-eqz v1, :cond_c

    .line 18415787
    .line 18415788
    invoke-static {p1}, Li5i/a;->b(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 18415789
    .line 18415790
    .line 18415791
    move-result-object v1

    .line 18415792
    if-eqz v1, :cond_b

    .line 18415793
    .line 18415794
    iget-object v1, v1, Lcom/kwai/framework/model/user/AdBusinessInfo;->mBusinessFunction:Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;

    .line 18415795
    .line 18415796
    if-eqz v1, :cond_b

    .line 18415797
    .line 18415798
    iget-object v1, v1, Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;->mTitle:Ljava/lang/String;

    .line 18415799
    .line 18415800
    goto :goto_1

    .line 18415801
    :cond_b
    move-object v1, v4

    .line 18415802
    :goto_1
    if-eqz v1, :cond_c

    .line 18415803
    .line 18415804
    const/4 v1, 0x1

    .line 18415805
    goto :goto_2

    .line 18415806
    :cond_c
    const/4 v1, 0x0

    .line 18415807
    :goto_2
    if-eqz v1, :cond_e

    .line 18415808
    .line 18415809
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonType;->COMMERCIAL:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 18415810
    .line 18415811
    new-instance v7, Lq7i/c;

    .line 18415812
    .line 18415813
    sget-object v8, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->RECTANGLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 18415814
    .line 18415815
    sget-object v10, Lcom/yxcorp/gifshow/profile/model/ButtonPos;->NORMAL:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 18415816
    .line 18415817
    invoke-direct {v7, v1, v8, v10, p1}, Lq7i/c;-><init>(Lcom/yxcorp/gifshow/profile/model/ButtonType;Lcom/yxcorp/gifshow/profile/model/ButtonStyle;Lcom/yxcorp/gifshow/profile/model/ButtonPos;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18415818
    .line 18415819
    .line 18415820
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415821
    .line 18415822
    .line 18415823
    iget-object v1, v0, Lx8i/i0;->w:Landroid/view/ViewStub;

    .line 18415824
    .line 18415825
    if-nez v1, :cond_d

    .line 18415826
    .line 18415827
    const-string v1, "mCommercialViewStub"

    .line 18415828
    .line 18415829
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415830
    .line 18415831
    .line 18415832
    move-object v1, v4

    .line 18415833
    :cond_d
    invoke-virtual {v0, v1}, Lx8i/i0;->Le(Landroid/view/View;)V

    .line 18415834
    .line 18415835
    .line 18415836
    const/4 v1, 0x1

    .line 18415837
    goto :goto_3

    .line 18415838
    :cond_e
    const/4 v1, 0x0

    .line 18415839
    :goto_3
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/q1;->a(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415840
    .line 18415841
    .line 18415842
    move-result v7

    .line 18415843
    if-eqz v7, :cond_10

    .line 18415844
    .line 18415845
    add-int/lit8 v1, v1, 0x1

    .line 18415846
    .line 18415847
    sget-object v7, Lcom/yxcorp/gifshow/profile/model/ButtonType;->CREATOR_CENTER:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 18415848
    .line 18415849
    new-instance v8, Lq7i/c;

    .line 18415850
    .line 18415851
    sget-object v10, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->RECTANGLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 18415852
    .line 18415853
    sget-object v11, Lcom/yxcorp/gifshow/profile/model/ButtonPos;->NORMAL:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 18415854
    .line 18415855
    invoke-direct {v8, v7, v10, v11, p1}, Lq7i/c;-><init>(Lcom/yxcorp/gifshow/profile/model/ButtonType;Lcom/yxcorp/gifshow/profile/model/ButtonStyle;Lcom/yxcorp/gifshow/profile/model/ButtonPos;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18415856
    .line 18415857
    .line 18415858
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415859
    .line 18415860
    .line 18415861
    iget-object v7, v0, Lx8i/i0;->x:Landroid/view/ViewStub;

    .line 18415862
    .line 18415863
    if-nez v7, :cond_f

    .line 18415864
    .line 18415865
    const-string v7, "mCreatorCenterViewStub"

    .line 18415866
    .line 18415867
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415868
    .line 18415869
    .line 18415870
    move-object v7, v4

    .line 18415871
    :cond_f
    invoke-virtual {v0, v7}, Lx8i/i0;->Le(Landroid/view/View;)V

    .line 18415872
    .line 18415873
    .line 18415874
    :cond_10
    invoke-virtual {v6, v1}, Ly8i/s;->a(I)Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 18415875
    .line 18415876
    .line 18415877
    move-result-object v7

    .line 18415878
    sget-object v8, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->CIRCLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 18415879
    .line 18415880
    const-string v10, "mEditProfileViewStub"

    .line 18415881
    .line 18415882
    if-ne v7, v8, :cond_12

    .line 18415883
    .line 18415884
    iget-object v11, v0, Lx8i/i0;->y:Landroid/view/ViewStub;

    .line 18415885
    .line 18415886
    if-nez v11, :cond_11

    .line 18415887
    .line 18415888
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415889
    .line 18415890
    .line 18415891
    move-object v11, v4

    .line 18415892
    :cond_11
    invoke-virtual {v0, v11}, Lx8i/i0;->Me(Landroid/view/View;)V

    .line 18415893
    .line 18415894
    .line 18415895
    :cond_12
    iget-object v11, v0, Lx8i/i0;->y:Landroid/view/ViewStub;

    .line 18415896
    .line 18415897
    if-nez v11, :cond_13

    .line 18415898
    .line 18415899
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415900
    .line 18415901
    .line 18415902
    move-object v11, v4

    .line 18415903
    :cond_13
    invoke-virtual {v0, v11}, Lx8i/i0;->Le(Landroid/view/View;)V

    .line 18415904
    .line 18415905
    .line 18415906
    sget-object v10, Lcom/yxcorp/gifshow/profile/model/ButtonType;->EDIT_PROFILE:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 18415907
    .line 18415908
    new-instance v11, Lq7i/c;

    .line 18415909
    .line 18415910
    sget-object v12, Lcom/yxcorp/gifshow/profile/model/ButtonPos;->NORMAL:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 18415911
    .line 18415912
    invoke-direct {v11, v10, v7, v12, p1}, Lq7i/c;-><init>(Lcom/yxcorp/gifshow/profile/model/ButtonType;Lcom/yxcorp/gifshow/profile/model/ButtonStyle;Lcom/yxcorp/gifshow/profile/model/ButtonPos;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18415913
    .line 18415914
    .line 18415915
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415916
    .line 18415917
    .line 18415918
    add-int/2addr v1, v5

    .line 18415919
    invoke-virtual {v0}, Lx8i/i0;->Ke()Z

    .line 18415920
    .line 18415921
    .line 18415922
    move-result v7

    .line 18415923
    if-nez v7, :cond_18

    .line 18415924
    .line 18415925
    invoke-virtual {v6, v1}, Ly8i/s;->a(I)Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 18415926
    .line 18415927
    .line 18415928
    move-result-object v7

    .line 18415929
    const-string v11, "mAddFriendViewStub"

    .line 18415930
    .line 18415931
    if-ne v7, v8, :cond_15

    .line 18415932
    .line 18415933
    iget-object v7, v0, Lx8i/i0;->z:Landroid/view/ViewStub;

    .line 18415934
    .line 18415935
    if-nez v7, :cond_14

    .line 18415936
    .line 18415937
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415938
    .line 18415939
    .line 18415940
    move-object v7, v4

    .line 18415941
    :cond_14
    invoke-virtual {v0, v7}, Lx8i/i0;->Me(Landroid/view/View;)V

    .line 18415942
    .line 18415943
    .line 18415944
    :cond_15
    iget-object v7, v0, Lx8i/i0;->z:Landroid/view/ViewStub;

    .line 18415945
    .line 18415946
    if-nez v7, :cond_16

    .line 18415947
    .line 18415948
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415949
    .line 18415950
    .line 18415951
    move-object v7, v4

    .line 18415952
    :cond_16
    invoke-virtual {v7}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415953
    .line 18415954
    .line 18415955
    move-result-object v7

    .line 18415956
    if-eqz v7, :cond_17

    .line 18415957
    .line 18415958
    invoke-virtual {v0}, Lx8i/i0;->Je()I

    .line 18415959
    .line 18415960
    .line 18415961
    move-result v11

    .line 18415962
    iput v11, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18415963
    .line 18415964
    :cond_17
    sget-object v7, Lcom/yxcorp/gifshow/profile/model/ButtonType;->ADD_FRIEND:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 18415965
    .line 18415966
    new-instance v11, Lq7i/c;

    .line 18415967
    .line 18415968
    invoke-virtual {v6, v1}, Ly8i/s;->a(I)Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 18415969
    .line 18415970
    .line 18415971
    move-result-object v6

    .line 18415972
    invoke-direct {v11, v7, v6, v12, p1}, Lq7i/c;-><init>(Lcom/yxcorp/gifshow/profile/model/ButtonType;Lcom/yxcorp/gifshow/profile/model/ButtonStyle;Lcom/yxcorp/gifshow/profile/model/ButtonPos;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18415973
    .line 18415974
    .line 18415975
    invoke-interface {v2, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415976
    .line 18415977
    .line 18415978
    :cond_18
    iget-object v6, v0, Lx8i/i0;->A:Landroid/view/ViewStub;

    .line 18415979
    .line 18415980
    if-nez v6, :cond_19

    .line 18415981
    .line 18415982
    const-string v6, "mAddIntimateStub"

    .line 18415983
    .line 18415984
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415985
    .line 18415986
    .line 18415987
    move-object v6, v4

    .line 18415988
    :cond_19
    invoke-virtual {v6}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415989
    .line 18415990
    .line 18415991
    move-result-object v6

    .line 18415992
    if-eqz v6, :cond_1a

    .line 18415993
    .line 18415994
    invoke-virtual {v0}, Lx8i/i0;->Je()I

    .line 18415995
    .line 18415996
    .line 18415997
    move-result v7

    .line 18415998
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18415999
    .line 18416000
    :cond_1a
    invoke-static {}, Ljai/b1;->i()Z

    .line 18416001
    .line 18416002
    .line 18416003
    move-result v6

    .line 18416004
    if-nez v6, :cond_1d

    .line 18416005
    .line 18416006
    invoke-virtual {v0}, Lx8i/i0;->Ke()Z

    .line 18416007
    .line 18416008
    .line 18416009
    move-result v6

    .line 18416010
    if-eqz v6, :cond_1b

    .line 18416011
    .line 18416012
    goto :goto_5

    .line 18416013
    :cond_1b
    sget-object v6, Lcom/yxcorp/gifshow/profile/model/ButtonType;->ADD_INTIMATE:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 18416014
    .line 18416015
    new-instance v7, Lq7i/c;

    .line 18416016
    .line 18416017
    if-lt v1, v3, :cond_1c

    .line 18416018
    .line 18416019
    goto :goto_4

    .line 18416020
    :cond_1c
    sget-object v8, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->RECTANGLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 18416021
    .line 18416022
    :goto_4
    invoke-direct {v7, v6, v8, v12, p1}, Lq7i/c;-><init>(Lcom/yxcorp/gifshow/profile/model/ButtonType;Lcom/yxcorp/gifshow/profile/model/ButtonStyle;Lcom/yxcorp/gifshow/profile/model/ButtonPos;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18416023
    .line 18416024
    .line 18416025
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416026
    .line 18416027
    .line 18416028
    goto :goto_7

    .line 18416029
    :cond_1d
    :goto_5
    invoke-static {p1}, Lq7i/s;->a(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18416030
    .line 18416031
    .line 18416032
    move-result v6

    .line 18416033
    if-eqz v6, :cond_1f

    .line 18416034
    .line 18416035
    sget-object v6, Lcom/yxcorp/gifshow/profile/model/ButtonType;->ADD_INTIMATE:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 18416036
    .line 18416037
    new-instance v7, Lq7i/c;

    .line 18416038
    .line 18416039
    if-lt v1, v3, :cond_1e

    .line 18416040
    .line 18416041
    goto :goto_6

    .line 18416042
    :cond_1e
    sget-object v8, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->RECTANGLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 18416043
    .line 18416044
    :goto_6
    invoke-direct {v7, v6, v8, v12, p1}, Lq7i/c;-><init>(Lcom/yxcorp/gifshow/profile/model/ButtonType;Lcom/yxcorp/gifshow/profile/model/ButtonStyle;Lcom/yxcorp/gifshow/profile/model/ButtonPos;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18416045
    .line 18416046
    .line 18416047
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416048
    .line 18416049
    .line 18416050
    :cond_1f
    :goto_7
    invoke-virtual {v0}, Lx8i/i0;->Ke()Z

    .line 18416051
    .line 18416052
    .line 18416053
    move-result p1

    .line 18416054
    if-eqz p1, :cond_20

    .line 18416055
    .line 18416056
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 18416057
    .line 18416058
    .line 18416059
    move-result p1

    .line 18416060
    if-ne p1, v5, :cond_20

    .line 18416061
    .line 18416062
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416063
    .line 18416064
    .line 18416065
    move-result-object p1

    .line 18416066
    if-eqz p1, :cond_20

    .line 18416067
    .line 18416068
    goto :goto_8

    .line 18416069
    :cond_20
    const/4 v5, 0x0

    .line 18416070
    :goto_8
    invoke-static {}, Ljai/b1;->i()Z

    .line 18416071
    .line 18416072
    .line 18416073
    move-result p1

    .line 18416074
    const/16 v1, 0x8

    .line 18416075
    .line 18416076
    const-string v6, "mProfileOperationMoveUp"

    .line 18416077
    .line 18416078
    const-string v7, "mHeaderOperationContainer"

    .line 18416079
    .line 18416080
    if-eqz p1, :cond_25

    .line 18416081
    .line 18416082
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 18416083
    .line 18416084
    .line 18416085
    move-result p1

    .line 18416086
    if-ne p1, v3, :cond_25

    .line 18416087
    .line 18416088
    sget-object p1, Lcom/yxcorp/gifshow/profile/model/ButtonType;->ADD_FRIEND:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 18416089
    .line 18416090
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416091
    .line 18416092
    .line 18416093
    move-result-object v3

    .line 18416094
    if-eqz v3, :cond_25

    .line 18416095
    .line 18416096
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416097
    .line 18416098
    .line 18416099
    move-result-object v3

    .line 18416100
    if-eqz v3, :cond_25

    .line 18416101
    .line 18416102
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416103
    .line 18416104
    .line 18416105
    move-result-object p1

    .line 18416106
    check-cast p1, Lq7i/c;

    .line 18416107
    .line 18416108
    if-nez p1, :cond_21

    .line 18416109
    .line 18416110
    goto :goto_9

    .line 18416111
    :cond_21
    sget-object v3, Lcom/yxcorp/gifshow/profile/model/ButtonPos;->TOP:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 18416112
    .line 18416113
    invoke-virtual {p1, v3}, Lq7i/c;->d(Lcom/yxcorp/gifshow/profile/model/ButtonPos;)V

    .line 18416114
    .line 18416115
    .line 18416116
    :goto_9
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416117
    .line 18416118
    .line 18416119
    move-result-object p1

    .line 18416120
    check-cast p1, Lq7i/c;

    .line 18416121
    .line 18416122
    if-nez p1, :cond_22

    .line 18416123
    .line 18416124
    goto :goto_a

    .line 18416125
    :cond_22
    sget-object v3, Lcom/yxcorp/gifshow/profile/model/ButtonPos;->TOP:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 18416126
    .line 18416127
    invoke-virtual {p1, v3}, Lq7i/c;->d(Lcom/yxcorp/gifshow/profile/model/ButtonPos;)V

    .line 18416128
    .line 18416129
    .line 18416130
    :goto_a
    iget-object p1, v0, Lx8i/i0;->t:Landroid/view/View;

    .line 18416131
    .line 18416132
    if-nez p1, :cond_23

    .line 18416133
    .line 18416134
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416135
    .line 18416136
    .line 18416137
    move-object p1, v4

    .line 18416138
    :cond_23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18416139
    .line 18416140
    .line 18416141
    iget-object p1, v0, Lx8i/i0;->E:Lpek/a;

    .line 18416142
    .line 18416143
    if-nez p1, :cond_24

    .line 18416144
    .line 18416145
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416146
    .line 18416147
    .line 18416148
    move-object p1, v4

    .line 18416149
    :cond_24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18416150
    .line 18416151
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18416152
    .line 18416153
    .line 18416154
    goto :goto_c

    .line 18416155
    :cond_25
    if-eqz v5, :cond_29

    .line 18416156
    .line 18416157
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416158
    .line 18416159
    .line 18416160
    move-result-object p1

    .line 18416161
    check-cast p1, Lq7i/c;

    .line 18416162
    .line 18416163
    if-nez p1, :cond_26

    .line 18416164
    .line 18416165
    goto :goto_b

    .line 18416166
    :cond_26
    sget-object v3, Lcom/yxcorp/gifshow/profile/model/ButtonPos;->TOP:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 18416167
    .line 18416168
    invoke-virtual {p1, v3}, Lq7i/c;->d(Lcom/yxcorp/gifshow/profile/model/ButtonPos;)V

    .line 18416169
    .line 18416170
    .line 18416171
    :goto_b
    iget-object p1, v0, Lx8i/i0;->t:Landroid/view/View;

    .line 18416172
    .line 18416173
    if-nez p1, :cond_27

    .line 18416174
    .line 18416175
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416176
    .line 18416177
    .line 18416178
    move-object p1, v4

    .line 18416179
    :cond_27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18416180
    .line 18416181
    .line 18416182
    iget-object p1, v0, Lx8i/i0;->E:Lpek/a;

    .line 18416183
    .line 18416184
    if-nez p1, :cond_28

    .line 18416185
    .line 18416186
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416187
    .line 18416188
    .line 18416189
    move-object p1, v4

    .line 18416190
    :cond_28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18416191
    .line 18416192
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18416193
    .line 18416194
    .line 18416195
    goto :goto_c

    .line 18416196
    :cond_29
    iget-object p1, v0, Lx8i/i0;->t:Landroid/view/View;

    .line 18416197
    .line 18416198
    if-nez p1, :cond_2a

    .line 18416199
    .line 18416200
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416201
    .line 18416202
    .line 18416203
    move-object p1, v4

    .line 18416204
    :cond_2a
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 18416205
    .line 18416206
    .line 18416207
    iget-object p1, v0, Lx8i/i0;->E:Lpek/a;

    .line 18416208
    .line 18416209
    if-nez p1, :cond_2b

    .line 18416210
    .line 18416211
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416212
    .line 18416213
    .line 18416214
    move-object p1, v4

    .line 18416215
    :cond_2b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18416216
    .line 18416217
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18416218
    .line 18416219
    .line 18416220
    :goto_c
    iget-object p1, v0, Lx8i/i0;->B:Lpek/a;

    .line 18416221
    .line 18416222
    if-nez p1, :cond_2c

    .line 18416223
    .line 18416224
    const-string p1, "mButtoInfos"

    .line 18416225
    .line 18416226
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416227
    .line 18416228
    .line 18416229
    goto :goto_d

    .line 18416230
    :cond_2c
    move-object v4, p1

    .line 18416231
    :goto_d
    invoke-virtual {v4, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18416232
    .line 18416233
    .line 18416234
    :cond_2d
    :goto_e
    return-void
.end method
