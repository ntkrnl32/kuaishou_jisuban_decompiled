.class public Lsff/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Loff/a;

.field public D:Lkff/b;

.field public E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:Lqff/a;

.field public final H:Landroid/view/View$OnLayoutChangeListener;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lsff/a;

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
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    iput v0, p0, Lsff/a;->z:I

    .line 17
    .line 18
    iput v0, p0, Lsff/a;->A:I

    .line 19
    .line 20
    new-instance v0, Lsff/a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lsff/a$b;-><init>(Lsff/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lsff/a;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic Ne(Lsff/a;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lsff/a;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lsff/a;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "16"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960863
    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x0

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lsff/a;->Me(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lsff/a;

    .line 1
    .line 2
    const-string v1, "18"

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
    iget-object v0, p0, Lsff/a;->y:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lsff/a;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lsff/a;

    .line 1
    .line 2
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0x7f110677

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "string(R.string.corona_follow_user_update)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 0
    const-class v0, Lsff/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lsff/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mAvatar"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lsff/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lsff/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public Me(Z)V
    .locals 20

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lsff/a;

    .line 18546693
    .line 18546694
    const-string v3, "15"

    .line 18546695
    .line 18546696
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v2

    .line 18546707
    if-nez v2, :cond_1

    .line 18546708
    .line 18546709
    return-void

    .line 18546710
    :cond_1
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v3

    .line 18546714
    iput v3, v0, Lsff/a;->z:I

    .line 18546715
    .line 18546716
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v3

    .line 18546720
    iput v3, v0, Lsff/a;->A:I

    .line 18546721
    .line 18546722
    sget-object v3, Lmff/h;->a:Lmff/h;

    .line 18546723
    .line 18546724
    invoke-virtual {v3, v2}, Lmff/h;->k(Landroid/app/Activity;)F

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v2

    .line 18546728
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18546729
    .line 18546730
    const/4 v4, 0x0

    .line 18546731
    const/4 v5, 0x1

    .line 18546732
    cmpg-float v2, v2, v3

    .line 18546733
    .line 18546734
    if-nez v2, :cond_2

    .line 18546735
    .line 18546736
    const/4 v2, 0x1

    .line 18546737
    goto :goto_0

    .line 18546738
    :cond_2
    const/4 v2, 0x0

    .line 18546739
    :goto_0
    if-eqz v2, :cond_3

    .line 18546740
    .line 18546741
    if-nez v1, :cond_3

    .line 18546742
    .line 18546743
    return-void

    .line 18546744
    :cond_3
    invoke-static {}, Lmff/h;->c()I

    .line 18546745
    .line 18546746
    .line 18546747
    move-result v1

    .line 18546748
    invoke-static {}, Lmff/h;->b()I

    .line 18546749
    .line 18546750
    .line 18546751
    move-result v8

    .line 18546752
    iget-object v2, v0, Lsff/a;->u:Landroid/view/View;

    .line 18546753
    .line 18546754
    const/4 v3, 0x0

    .line 18546755
    if-nez v2, :cond_4

    .line 18546756
    .line 18546757
    const-string v2, "mContainer"

    .line 18546758
    .line 18546759
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546760
    .line 18546761
    .line 18546762
    move-object v6, v3

    .line 18546763
    goto :goto_1

    .line 18546764
    :cond_4
    move-object v6, v2

    .line 18546765
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v7

    .line 18546769
    const/4 v9, 0x0

    .line 18546770
    const/4 v10, 0x0

    .line 18546771
    const/4 v11, 0x0

    .line 18546772
    const/4 v12, 0x0

    .line 18546773
    const/16 v13, 0x78

    .line 18546774
    .line 18546775
    const/4 v14, 0x0

    .line 18546776
    invoke-static/range {v6 .. v14}, Lmff/h;->p(Landroid/view/View;Ljava/lang/Integer;IIIIIILjava/lang/Object;)V

    .line 18546777
    .line 18546778
    .line 18546779
    invoke-static {}, Lmff/h;->a()I

    .line 18546780
    .line 18546781
    .line 18546782
    move-result v1

    .line 18546783
    const v2, 0x7f060077

    .line 18546784
    .line 18546785
    .line 18546786
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18546787
    .line 18546788
    .line 18546789
    move-result v2

    .line 18546790
    add-int v8, v1, v2

    .line 18546791
    .line 18546792
    invoke-virtual/range {p0 .. p0}, Lsff/a;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v6

    .line 18546796
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v7

    .line 18546800
    invoke-static/range {v6 .. v14}, Lmff/h;->p(Landroid/view/View;Ljava/lang/Integer;IIIIIILjava/lang/Object;)V

    .line 18546801
    .line 18546802
    .line 18546803
    invoke-static {}, Lmff/h;->i()I

    .line 18546804
    .line 18546805
    .line 18546806
    move-result v1

    .line 18546807
    int-to-float v1, v1

    .line 18546808
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18546809
    .line 18546810
    .line 18546811
    move-result v12

    .line 18546812
    iget-object v1, v0, Lsff/a;->w:Landroid/view/View;

    .line 18546813
    .line 18546814
    const-string v2, "mUpdateLabel"

    .line 18546815
    .line 18546816
    if-nez v1, :cond_5

    .line 18546817
    .line 18546818
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546819
    .line 18546820
    .line 18546821
    move-object v1, v3

    .line 18546822
    :cond_5
    instance-of v1, v1, Landroid/widget/TextView;

    .line 18546823
    .line 18546824
    if-eqz v1, :cond_7

    .line 18546825
    .line 18546826
    iget-object v1, v0, Lsff/a;->w:Landroid/view/View;

    .line 18546827
    .line 18546828
    if-nez v1, :cond_6

    .line 18546829
    .line 18546830
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546831
    .line 18546832
    .line 18546833
    move-object v1, v3

    .line 18546834
    :cond_6
    check-cast v1, Landroid/widget/TextView;

    .line 18546835
    .line 18546836
    const/high16 v6, 0x41000000    # 8.0f

    .line 18546837
    .line 18546838
    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18546839
    .line 18546840
    .line 18546841
    :cond_7
    const v1, 0x7f06008a

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18546845
    .line 18546846
    .line 18546847
    move-result v15

    .line 18546848
    iget-object v1, v0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 18546849
    .line 18546850
    if-nez v1, :cond_8

    .line 18546851
    .line 18546852
    const-string v1, "mUserBannerInfo"

    .line 18546853
    .line 18546854
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546855
    .line 18546856
    .line 18546857
    move-object v1, v3

    .line 18546858
    :cond_8
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 18546859
    .line 18546860
    if-eqz v1, :cond_9

    .line 18546861
    .line 18546862
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 18546863
    .line 18546864
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v6

    .line 18546868
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v1

    .line 18546872
    move/from16 v18, v1

    .line 18546873
    .line 18546874
    move/from16 v17, v6

    .line 18546875
    .line 18546876
    goto :goto_2

    .line 18546877
    :cond_9
    const/high16 v1, 0x40200000    # 2.5f

    .line 18546878
    .line 18546879
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18546880
    .line 18546881
    .line 18546882
    move-result v1

    .line 18546883
    const/high16 v6, 0x40800000    # 4.0f

    .line 18546884
    .line 18546885
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18546886
    .line 18546887
    .line 18546888
    move-result v6

    .line 18546889
    move/from16 v17, v1

    .line 18546890
    .line 18546891
    move/from16 v18, v6

    .line 18546892
    .line 18546893
    :goto_2
    iget-object v1, v0, Lsff/a;->v:Landroid/view/View;

    .line 18546894
    .line 18546895
    if-nez v1, :cond_a

    .line 18546896
    .line 18546897
    const-string v1, "mRedDotNotify"

    .line 18546898
    .line 18546899
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546900
    .line 18546901
    .line 18546902
    move-object v13, v3

    .line 18546903
    goto :goto_3

    .line 18546904
    :cond_a
    move-object v13, v1

    .line 18546905
    :goto_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v14

    .line 18546909
    const/high16 v16, -0x80000000

    .line 18546910
    .line 18546911
    const/high16 v19, -0x80000000

    .line 18546912
    .line 18546913
    invoke-static/range {v13 .. v19}, Lmff/h;->o(Landroid/view/View;Ljava/lang/Integer;IIIII)V

    .line 18546914
    .line 18546915
    .line 18546916
    iget-object v1, v0, Lsff/a;->w:Landroid/view/View;

    .line 18546917
    .line 18546918
    if-nez v1, :cond_b

    .line 18546919
    .line 18546920
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546921
    .line 18546922
    .line 18546923
    move-object v6, v3

    .line 18546924
    goto :goto_4

    .line 18546925
    :cond_b
    move-object v6, v1

    .line 18546926
    :goto_4
    const/4 v7, 0x0

    .line 18546927
    const v1, 0x7f06005a

    .line 18546928
    .line 18546929
    .line 18546930
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18546931
    .line 18546932
    .line 18546933
    move-result v8

    .line 18546934
    const/high16 v9, -0x80000000

    .line 18546935
    .line 18546936
    const/high16 v10, -0x80000000

    .line 18546937
    .line 18546938
    const/high16 v11, -0x80000000

    .line 18546939
    .line 18546940
    invoke-static/range {v6 .. v12}, Lmff/h;->o(Landroid/view/View;Ljava/lang/Integer;IIIII)V

    .line 18546941
    .line 18546942
    .line 18546943
    iget-object v1, v0, Lsff/a;->x:Landroid/widget/TextView;

    .line 18546944
    .line 18546945
    const-string v6, "mUserLabel"

    .line 18546946
    .line 18546947
    if-nez v1, :cond_c

    .line 18546948
    .line 18546949
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546950
    .line 18546951
    .line 18546952
    move-object v1, v3

    .line 18546953
    :cond_c
    invoke-static {}, Lmff/h;->g()I

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v7

    .line 18546957
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 18546958
    .line 18546959
    .line 18546960
    invoke-static {}, Lmff/h;->e()I

    .line 18546961
    .line 18546962
    .line 18546963
    move-result v1

    .line 18546964
    iget-object v7, v0, Lsff/a;->x:Landroid/widget/TextView;

    .line 18546965
    .line 18546966
    if-nez v7, :cond_d

    .line 18546967
    .line 18546968
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546969
    .line 18546970
    .line 18546971
    move-object v7, v3

    .line 18546972
    :cond_d
    int-to-float v1, v1

    .line 18546973
    invoke-virtual {v7, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18546974
    .line 18546975
    .line 18546976
    iget-object v1, v0, Lsff/a;->C:Loff/a;

    .line 18546977
    .line 18546978
    if-eqz v1, :cond_e

    .line 18546979
    .line 18546980
    iget-boolean v4, v1, Loff/a;->a:Z

    .line 18546981
    .line 18546982
    :cond_e
    if-eqz v4, :cond_16

    .line 18546983
    .line 18546984
    iget-object v1, v0, Lsff/a;->w:Landroid/view/View;

    .line 18546985
    .line 18546986
    if-nez v1, :cond_f

    .line 18546987
    .line 18546988
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546989
    .line 18546990
    .line 18546991
    move-object v1, v3

    .line 18546992
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object v1

    .line 18546996
    instance-of v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18546997
    .line 18546998
    if-eqz v4, :cond_10

    .line 18546999
    .line 18547000
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18547001
    .line 18547002
    goto :goto_5

    .line 18547003
    :cond_10
    move-object v1, v3

    .line 18547004
    :goto_5
    if-eqz v1, :cond_12

    .line 18547005
    .line 18547006
    invoke-static {}, Lmff/h;->h()I

    .line 18547007
    .line 18547008
    .line 18547009
    move-result v4

    .line 18547010
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18547011
    .line 18547012
    iget-object v4, v0, Lsff/a;->w:Landroid/view/View;

    .line 18547013
    .line 18547014
    if-nez v4, :cond_11

    .line 18547015
    .line 18547016
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547017
    .line 18547018
    .line 18547019
    move-object v4, v3

    .line 18547020
    :cond_11
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18547021
    .line 18547022
    .line 18547023
    :cond_12
    iget-object v1, v0, Lsff/a;->x:Landroid/widget/TextView;

    .line 18547024
    .line 18547025
    if-nez v1, :cond_13

    .line 18547026
    .line 18547027
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547028
    .line 18547029
    .line 18547030
    move-object v1, v3

    .line 18547031
    :cond_13
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18547032
    .line 18547033
    .line 18547034
    move-result-object v1

    .line 18547035
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18547036
    .line 18547037
    if-eqz v2, :cond_14

    .line 18547038
    .line 18547039
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18547040
    .line 18547041
    goto :goto_6

    .line 18547042
    :cond_14
    move-object v1, v3

    .line 18547043
    :goto_6
    if-eqz v1, :cond_16

    .line 18547044
    .line 18547045
    invoke-static {}, Lmff/h;->f()I

    .line 18547046
    .line 18547047
    .line 18547048
    move-result v2

    .line 18547049
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18547050
    .line 18547051
    iget-object v2, v0, Lsff/a;->x:Landroid/widget/TextView;

    .line 18547052
    .line 18547053
    if-nez v2, :cond_15

    .line 18547054
    .line 18547055
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547056
    .line 18547057
    .line 18547058
    goto :goto_7

    .line 18547059
    :cond_15
    move-object v3, v2

    .line 18547060
    :goto_7
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18547061
    .line 18547062
    .line 18547063
    :cond_16
    return-void
.end method

.method public be()V
    .locals 4

    .line 131072
    const-class v0, Lsff/a;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v1, "PYMI_LOGPAGE_FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    const-string v2, "inject(FollowAccessIds.PYMI_LOGPAGE_FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    const-string v2, "5"

    .line 131097
    .line 131098
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v2

    .line 131102
    const-string v3, "<set-?>"

    .line 131103
    .line 131104
    if-eqz v2, :cond_1

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    iput-object v1, p0, Lsff/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131111
    .line 131112
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 131113
    .line 131114
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v1

    .line 131118
    const-string v2, "inject(UserBannerInfo::class.java)"

    .line 131119
    .line 131120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131121
    .line 131122
    .line 131123
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 131124
    .line 131125
    iput-object v1, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 131126
    .line 131127
    const-string v1, "PYMI_VERTICAL_POSITION"

    .line 131128
    .line 131129
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v1

    .line 131133
    const-string v2, "inject(FollowAccessIds.PYMI_VERTICAL_POSITION)"

    .line 131134
    .line 131135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131136
    .line 131137
    .line 131138
    check-cast v1, Ljava/lang/Number;

    .line 131139
    .line 131140
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131141
    .line 131142
    .line 131143
    move-result v1

    .line 131144
    iput v1, p0, Lsff/a;->B:I

    .line 131145
    .line 131146
    const-string v1, "PYMI_USER_LIST_ADAPTER"

    .line 131147
    .line 131148
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v1

    .line 131152
    check-cast v1, Lkff/b;

    .line 131153
    .line 131154
    iput-object v1, p0, Lsff/a;->D:Lkff/b;

    .line 131155
    .line 131156
    const-string v1, "PYMI_LOGGER"

    .line 131157
    .line 131158
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v1

    .line 131162
    const-string v2, "inject(FollowAccessIds.PYMI_LOGGER)"

    .line 131163
    .line 131164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131165
    .line 131166
    .line 131167
    check-cast v1, Lqff/a;

    .line 131168
    .line 131169
    const-string v2, "7"

    .line 131170
    .line 131171
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131172
    .line 131173
    .line 131174
    move-result v0

    .line 131175
    if-eqz v0, :cond_2

    .line 131176
    .line 131177
    goto :goto_1

    .line 131178
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131179
    .line 131180
    .line 131181
    iput-object v1, p0, Lsff/a;->G:Lqff/a;

    .line 131182
    .line 131183
    :goto_1
    const-string v0, "PYMI_ITEM_UI_STYLE_CONFIG"

    .line 131184
    .line 131185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    check-cast v0, Loff/a;

    .line 131190
    .line 131191
    iput-object v0, p0, Lsff/a;->C:Loff/a;

    .line 131192
    .line 131193
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lsff/a;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v1, 0x7f092650

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v1

    .line 17563666
    const-string v2, "bindWidget(rootView, R.id.pymi_under_take_avatar)"

    .line 17563667
    .line 17563668
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563672
    .line 17563673
    const-string v2, "3"

    .line 17563674
    .line 17563675
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-eqz v0, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    const-string v0, "<set-?>"

    .line 17563683
    .line 17563684
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    iput-object v1, p0, Lsff/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563688
    .line 17563689
    :goto_0
    const v0, 0x7f092652

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    const-string v1, "bindWidget(rootView, R.i\u2026nder_take_user_container)"

    .line 17563697
    .line 17563698
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    iput-object v0, p0, Lsff/a;->u:Landroid/view/View;

    .line 17563702
    .line 17563703
    const v0, 0x7f092654

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    const-string v1, "bindWidget(rootView, R.id.red_dot_notify)"

    .line 17563711
    .line 17563712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    iput-object v0, p0, Lsff/a;->v:Landroid/view/View;

    .line 17563716
    .line 17563717
    const v0, 0x7f092651

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    const-string v1, "bindWidget(rootView, R.i\u2026_under_take_update_label)"

    .line 17563725
    .line 17563726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    iput-object v0, p0, Lsff/a;->w:Landroid/view/View;

    .line 17563730
    .line 17563731
    const v0, 0x7f092653

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    const-string v0, "bindWidget(rootView, R.i\u2026mi_under_take_user_label)"

    .line 17563739
    .line 17563740
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    check-cast p1, Landroid/widget/TextView;

    .line 17563744
    .line 17563745
    iput-object p1, p0, Lsff/a;->x:Landroid/widget/TextView;

    .line 17563746
    .line 17563747
    iget-object p1, p0, Lsff/a;->u:Landroid/view/View;

    .line 17563748
    .line 17563749
    if-nez p1, :cond_2

    .line 17563750
    .line 17563751
    const-string p1, "mContainer"

    .line 17563752
    .line 17563753
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    const/4 p1, 0x0

    .line 17563757
    :cond_2
    new-instance v0, Lsff/a$a;

    .line 17563758
    .line 17563759
    invoke-direct {v0, p0}, Lsff/a$a;-><init>(Lsff/a;)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563763
    .line 17563764
    .line 17563765
    return-void
.end method

.method public xe()V
    .locals 10

    .line 3080192
    const-class v0, Lsff/a;

    .line 3080193
    .line 3080194
    const-string v1, "11"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    iget-object v1, p0, Lsff/a;->y:Landroid/view/View;

    .line 3080204
    .line 3080205
    const/4 v2, 0x0

    .line 3080206
    if-nez v1, :cond_2

    .line 3080207
    .line 3080208
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080209
    .line 3080210
    .line 3080211
    move-result-object v1

    .line 3080212
    if-eqz v1, :cond_1

    .line 3080213
    .line 3080214
    const v3, 0x7f091796

    .line 3080215
    .line 3080216
    .line 3080217
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 3080218
    .line 3080219
    .line 3080220
    move-result-object v1

    .line 3080221
    goto :goto_0

    .line 3080222
    :cond_1
    move-object v1, v2

    .line 3080223
    :cond_2
    :goto_0
    iput-object v1, p0, Lsff/a;->y:Landroid/view/View;

    .line 3080224
    .line 3080225
    if-eqz v1, :cond_3

    .line 3080226
    .line 3080227
    iget-object v3, p0, Lsff/a;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 3080228
    .line 3080229
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3080230
    .line 3080231
    .line 3080232
    :cond_3
    const-string v1, "19"

    .line 3080233
    .line 3080234
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080235
    .line 3080236
    .line 3080237
    move-result v0

    .line 3080238
    const-string v1, "mUpdateLabel"

    .line 3080239
    .line 3080240
    const/4 v3, 0x1

    .line 3080241
    const/4 v4, 0x0

    .line 3080242
    const-string v5, "mUserBannerInfo"

    .line 3080243
    .line 3080244
    if-eqz v0, :cond_4

    .line 3080245
    .line 3080246
    goto/16 :goto_6

    .line 3080247
    .line 3080248
    :cond_4
    iget-object v0, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080249
    .line 3080250
    if-nez v0, :cond_5

    .line 3080251
    .line 3080252
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080253
    .line 3080254
    .line 3080255
    move-object v0, v2

    .line 3080256
    :cond_5
    instance-of v0, v0, Landroid/view/ViewStub;

    .line 3080257
    .line 3080258
    if-eqz v0, :cond_8

    .line 3080259
    .line 3080260
    iget-object v0, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080261
    .line 3080262
    if-nez v0, :cond_6

    .line 3080263
    .line 3080264
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080265
    .line 3080266
    .line 3080267
    move-object v0, v2

    .line 3080268
    :cond_6
    check-cast v0, Landroid/view/ViewStub;

    .line 3080269
    .line 3080270
    const v6, 0x7f0c039e

    .line 3080271
    .line 3080272
    .line 3080273
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 3080274
    .line 3080275
    .line 3080276
    iget-object v0, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080277
    .line 3080278
    if-nez v0, :cond_7

    .line 3080279
    .line 3080280
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080281
    .line 3080282
    .line 3080283
    move-object v0, v2

    .line 3080284
    :cond_7
    check-cast v0, Landroid/view/ViewStub;

    .line 3080285
    .line 3080286
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 3080287
    .line 3080288
    .line 3080289
    move-result-object v0

    .line 3080290
    const-string v6, "mUpdateLabel as ViewStub).inflate()"

    .line 3080291
    .line 3080292
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080293
    .line 3080294
    .line 3080295
    iput-object v0, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080296
    .line 3080297
    :cond_8
    iget-object v0, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080298
    .line 3080299
    if-nez v0, :cond_9

    .line 3080300
    .line 3080301
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080302
    .line 3080303
    .line 3080304
    move-object v0, v2

    .line 3080305
    :cond_9
    instance-of v0, v0, Landroid/widget/TextView;

    .line 3080306
    .line 3080307
    if-eqz v0, :cond_19

    .line 3080308
    .line 3080309
    iget-object v0, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080310
    .line 3080311
    if-nez v0, :cond_a

    .line 3080312
    .line 3080313
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080314
    .line 3080315
    .line 3080316
    move-object v0, v2

    .line 3080317
    :cond_a
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 3080318
    .line 3080319
    sget-object v6, Lbdf/j;->a:Lbdf/j;

    .line 3080320
    .line 3080321
    const-class v6, Lbdf/j;

    .line 3080322
    .line 3080323
    const-string v7, "8"

    .line 3080324
    .line 3080325
    invoke-static {v6, v7, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3080326
    .line 3080327
    .line 3080328
    move-result-object v6

    .line 3080329
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3080330
    .line 3080331
    if-eq v6, v7, :cond_b

    .line 3080332
    .line 3080333
    check-cast v6, Ljava/lang/String;

    .line 3080334
    .line 3080335
    goto :goto_1

    .line 3080336
    :cond_b
    if-eqz v0, :cond_c

    .line 3080337
    .line 3080338
    iget-object v6, v0, Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;->mChineseText:Ljava/lang/String;

    .line 3080339
    .line 3080340
    goto :goto_1

    .line 3080341
    :cond_c
    move-object v6, v2

    .line 3080342
    :goto_1
    if-eqz v6, :cond_e

    .line 3080343
    .line 3080344
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3080345
    .line 3080346
    .line 3080347
    move-result v0

    .line 3080348
    if-nez v0, :cond_d

    .line 3080349
    .line 3080350
    goto :goto_2

    .line 3080351
    :cond_d
    const/4 v0, 0x0

    .line 3080352
    goto :goto_3

    .line 3080353
    :cond_e
    :goto_2
    const/4 v0, 0x1

    .line 3080354
    :goto_3
    if-eqz v0, :cond_f

    .line 3080355
    .line 3080356
    invoke-virtual {p0}, Lsff/a;->Je()Ljava/lang/String;

    .line 3080357
    .line 3080358
    .line 3080359
    move-result-object v6

    .line 3080360
    :cond_f
    iget-object v0, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080361
    .line 3080362
    if-nez v0, :cond_10

    .line 3080363
    .line 3080364
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080365
    .line 3080366
    .line 3080367
    move-object v0, v2

    .line 3080368
    :cond_10
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 3080369
    .line 3080370
    invoke-static {v0}, Lbdf/j;->c(Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Ljava/lang/String;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v0

    .line 3080374
    iget-object v7, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080375
    .line 3080376
    if-nez v7, :cond_11

    .line 3080377
    .line 3080378
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080379
    .line 3080380
    .line 3080381
    move-object v7, v2

    .line 3080382
    :cond_11
    iget-object v8, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080383
    .line 3080384
    if-nez v8, :cond_12

    .line 3080385
    .line 3080386
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080387
    .line 3080388
    .line 3080389
    move-object v8, v2

    .line 3080390
    :cond_12
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 3080391
    .line 3080392
    .line 3080393
    move-result v9

    .line 3080394
    invoke-static {v8, v9}, Lbdf/j;->b(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Z)Lx5k/b;

    .line 3080395
    .line 3080396
    .line 3080397
    move-result-object v8

    .line 3080398
    invoke-virtual {v8}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v8

    .line 3080402
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3080403
    .line 3080404
    .line 3080405
    iget-object v7, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080406
    .line 3080407
    if-nez v7, :cond_13

    .line 3080408
    .line 3080409
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080410
    .line 3080411
    .line 3080412
    move-object v7, v2

    .line 3080413
    :cond_13
    check-cast v7, Landroid/widget/TextView;

    .line 3080414
    .line 3080415
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080416
    .line 3080417
    .line 3080418
    if-eqz v0, :cond_15

    .line 3080419
    .line 3080420
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3080421
    .line 3080422
    .line 3080423
    move-result v6

    .line 3080424
    if-nez v6, :cond_14

    .line 3080425
    .line 3080426
    goto :goto_4

    .line 3080427
    :cond_14
    const/4 v6, 0x0

    .line 3080428
    goto :goto_5

    .line 3080429
    :cond_15
    :goto_4
    const/4 v6, 0x1

    .line 3080430
    :goto_5
    const v7, 0x7f050f85

    .line 3080431
    .line 3080432
    .line 3080433
    if-eqz v6, :cond_17

    .line 3080434
    .line 3080435
    iget-object v0, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080436
    .line 3080437
    if-nez v0, :cond_16

    .line 3080438
    .line 3080439
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080440
    .line 3080441
    .line 3080442
    move-object v0, v2

    .line 3080443
    :cond_16
    check-cast v0, Landroid/widget/TextView;

    .line 3080444
    .line 3080445
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 3080446
    .line 3080447
    .line 3080448
    move-result v6

    .line 3080449
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3080450
    .line 3080451
    .line 3080452
    goto :goto_6

    .line 3080453
    :cond_17
    iget-object v6, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080454
    .line 3080455
    if-nez v6, :cond_18

    .line 3080456
    .line 3080457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080458
    .line 3080459
    .line 3080460
    move-object v6, v2

    .line 3080461
    :cond_18
    check-cast v6, Landroid/widget/TextView;

    .line 3080462
    .line 3080463
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 3080464
    .line 3080465
    .line 3080466
    move-result v7

    .line 3080467
    invoke-static {v0, v7}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 3080468
    .line 3080469
    .line 3080470
    move-result v0

    .line 3080471
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3080472
    .line 3080473
    .line 3080474
    :cond_19
    :goto_6
    invoke-virtual {p0, v3}, Lsff/a;->Me(Z)V

    .line 3080475
    .line 3080476
    .line 3080477
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080478
    .line 3080479
    const-class v6, Lldf/b;

    .line 3080480
    .line 3080481
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080482
    .line 3080483
    .line 3080484
    move-result-object v0

    .line 3080485
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 3080486
    .line 3080487
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080488
    .line 3080489
    .line 3080490
    move-result-object v0

    .line 3080491
    new-instance v6, Lsff/a$c;

    .line 3080492
    .line 3080493
    invoke-direct {v6, p0}, Lsff/a$c;-><init>(Lsff/a;)V

    .line 3080494
    .line 3080495
    .line 3080496
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080497
    .line 3080498
    .line 3080499
    move-result-object v0

    .line 3080500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080501
    .line 3080502
    .line 3080503
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 3080504
    .line 3080505
    .line 3080506
    move-result v0

    .line 3080507
    if-nez v0, :cond_1a

    .line 3080508
    .line 3080509
    const/4 v0, 0x2

    .line 3080510
    goto :goto_7

    .line 3080511
    :cond_1a
    const/4 v0, 0x0

    .line 3080512
    :goto_7
    iget-object v6, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080513
    .line 3080514
    if-nez v6, :cond_1b

    .line 3080515
    .line 3080516
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080517
    .line 3080518
    .line 3080519
    move-object v6, v2

    .line 3080520
    :cond_1b
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 3080521
    .line 3080522
    if-nez v6, :cond_1c

    .line 3080523
    .line 3080524
    invoke-virtual {p0}, Lsff/a;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080525
    .line 3080526
    .line 3080527
    move-result-object v6

    .line 3080528
    const v7, 0x7f071406

    .line 3080529
    .line 3080530
    .line 3080531
    invoke-static {v7, v0}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 3080532
    .line 3080533
    .line 3080534
    move-result-object v7

    .line 3080535
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3080536
    .line 3080537
    .line 3080538
    goto :goto_8

    .line 3080539
    :cond_1c
    invoke-virtual {p0}, Lsff/a;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080540
    .line 3080541
    .line 3080542
    move-result-object v6

    .line 3080543
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3080544
    .line 3080545
    .line 3080546
    :goto_8
    iget-object v6, p0, Lsff/a;->v:Landroid/view/View;

    .line 3080547
    .line 3080548
    const-string v7, "mRedDotNotify"

    .line 3080549
    .line 3080550
    if-nez v6, :cond_1d

    .line 3080551
    .line 3080552
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080553
    .line 3080554
    .line 3080555
    move-object v6, v2

    .line 3080556
    :cond_1d
    const v8, 0x7f071ef7

    .line 3080557
    .line 3080558
    .line 3080559
    invoke-static {v8, v0}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 3080560
    .line 3080561
    .line 3080562
    move-result-object v8

    .line 3080563
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3080564
    .line 3080565
    .line 3080566
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3080567
    .line 3080568
    .line 3080569
    move-result-object v6

    .line 3080570
    const-string v8, ":ks-features:ft-follow:follow-pymi"

    .line 3080571
    .line 3080572
    invoke-virtual {v6, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3080573
    .line 3080574
    .line 3080575
    sget-object v8, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 3080576
    .line 3080577
    invoke-virtual {v6, v8}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3080578
    .line 3080579
    .line 3080580
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3080581
    .line 3080582
    .line 3080583
    move-result-object v6

    .line 3080584
    iget-object v8, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080585
    .line 3080586
    if-nez v8, :cond_1e

    .line 3080587
    .line 3080588
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080589
    .line 3080590
    .line 3080591
    move-object v8, v2

    .line 3080592
    :cond_1e
    iget-object v8, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHeadurls:Ljava/util/List;

    .line 3080593
    .line 3080594
    if-eqz v8, :cond_20

    .line 3080595
    .line 3080596
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 3080597
    .line 3080598
    .line 3080599
    move-result v9

    .line 3080600
    xor-int/2addr v3, v9

    .line 3080601
    if-eqz v3, :cond_1f

    .line 3080602
    .line 3080603
    goto :goto_9

    .line 3080604
    :cond_1f
    move-object v8, v2

    .line 3080605
    :goto_9
    if-eqz v8, :cond_20

    .line 3080606
    .line 3080607
    invoke-virtual {p0}, Lsff/a;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080608
    .line 3080609
    .line 3080610
    move-result-object v3

    .line 3080611
    invoke-virtual {v3, v8, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 3080612
    .line 3080613
    .line 3080614
    :cond_20
    iget-object v3, p0, Lsff/a;->v:Landroid/view/View;

    .line 3080615
    .line 3080616
    if-nez v3, :cond_21

    .line 3080617
    .line 3080618
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080619
    .line 3080620
    .line 3080621
    move-object v3, v2

    .line 3080622
    :cond_21
    iget-object v6, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080623
    .line 3080624
    if-nez v6, :cond_22

    .line 3080625
    .line 3080626
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080627
    .line 3080628
    .line 3080629
    move-object v6, v2

    .line 3080630
    :cond_22
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->isClicked:Z

    .line 3080631
    .line 3080632
    const/16 v7, 0x8

    .line 3080633
    .line 3080634
    if-nez v6, :cond_25

    .line 3080635
    .line 3080636
    iget-object v6, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080637
    .line 3080638
    if-nez v6, :cond_23

    .line 3080639
    .line 3080640
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080641
    .line 3080642
    .line 3080643
    move-object v6, v2

    .line 3080644
    :cond_23
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHasUpdated:Z

    .line 3080645
    .line 3080646
    if-nez v6, :cond_24

    .line 3080647
    .line 3080648
    goto :goto_a

    .line 3080649
    :cond_24
    const/4 v6, 0x0

    .line 3080650
    goto :goto_b

    .line 3080651
    :cond_25
    :goto_a
    const/16 v6, 0x8

    .line 3080652
    .line 3080653
    :goto_b
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3080654
    .line 3080655
    .line 3080656
    iget-object v3, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080657
    .line 3080658
    if-nez v3, :cond_26

    .line 3080659
    .line 3080660
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080661
    .line 3080662
    .line 3080663
    move-object v3, v2

    .line 3080664
    :cond_26
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 3080665
    .line 3080666
    if-nez v3, :cond_2c

    .line 3080667
    .line 3080668
    iget-object v3, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080669
    .line 3080670
    if-nez v3, :cond_27

    .line 3080671
    .line 3080672
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080673
    .line 3080674
    .line 3080675
    move-object v3, v2

    .line 3080676
    :cond_27
    iget-object v1, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080677
    .line 3080678
    if-nez v1, :cond_28

    .line 3080679
    .line 3080680
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080681
    .line 3080682
    .line 3080683
    move-object v1, v2

    .line 3080684
    :cond_28
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->isClicked:Z

    .line 3080685
    .line 3080686
    if-nez v1, :cond_2a

    .line 3080687
    .line 3080688
    iget-object v1, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080689
    .line 3080690
    if-nez v1, :cond_29

    .line 3080691
    .line 3080692
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080693
    .line 3080694
    .line 3080695
    move-object v1, v2

    .line 3080696
    :cond_29
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHasUpdated:Z

    .line 3080697
    .line 3080698
    if-nez v1, :cond_2b

    .line 3080699
    .line 3080700
    :cond_2a
    const/16 v4, 0x8

    .line 3080701
    .line 3080702
    :cond_2b
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3080703
    .line 3080704
    .line 3080705
    goto :goto_c

    .line 3080706
    :cond_2c
    iget-object v3, p0, Lsff/a;->w:Landroid/view/View;

    .line 3080707
    .line 3080708
    if-nez v3, :cond_2d

    .line 3080709
    .line 3080710
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080711
    .line 3080712
    .line 3080713
    move-object v3, v2

    .line 3080714
    :cond_2d
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3080715
    .line 3080716
    .line 3080717
    :goto_c
    iget-object v1, p0, Lsff/a;->x:Landroid/widget/TextView;

    .line 3080718
    .line 3080719
    const-string v3, "mUserLabel"

    .line 3080720
    .line 3080721
    if-nez v1, :cond_2e

    .line 3080722
    .line 3080723
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080724
    .line 3080725
    .line 3080726
    move-object v1, v2

    .line 3080727
    :cond_2e
    iget-object v4, p0, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3080728
    .line 3080729
    if-nez v4, :cond_2f

    .line 3080730
    .line 3080731
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080732
    .line 3080733
    .line 3080734
    move-object v4, v2

    .line 3080735
    :cond_2f
    iget-object v4, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mText:Ljava/lang/String;

    .line 3080736
    .line 3080737
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080738
    .line 3080739
    .line 3080740
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080741
    .line 3080742
    .line 3080743
    move-result-object v1

    .line 3080744
    if-eqz v1, :cond_31

    .line 3080745
    .line 3080746
    iget-object v4, p0, Lsff/a;->x:Landroid/widget/TextView;

    .line 3080747
    .line 3080748
    if-nez v4, :cond_30

    .line 3080749
    .line 3080750
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080751
    .line 3080752
    .line 3080753
    goto :goto_d

    .line 3080754
    :cond_30
    move-object v2, v4

    .line 3080755
    :goto_d
    const v3, 0x7f0500c7

    .line 3080756
    .line 3080757
    .line 3080758
    invoke-static {v1, v3, v0}, Lue9/i;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 3080759
    .line 3080760
    .line 3080761
    move-result-object v0

    .line 3080762
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3080763
    .line 3080764
    .line 3080765
    :cond_31
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lsff/a;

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65548
    .line 65549
    const/16 v1, 0x1c

    .line 65550
    .line 65551
    if-lt v0, v1, :cond_2

    .line 65552
    .line 65553
    iget-object v0, p0, Lsff/a;->x:Landroid/widget/TextView;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "mUserLabel"

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    invoke-virtual {p0}, Lsff/a;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const v1, 0x7f0706b9

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method
