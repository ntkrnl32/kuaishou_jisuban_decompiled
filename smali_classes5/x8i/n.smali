.class public final Lx8i/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lq9i/c;

.field public z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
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
.method public final Je(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 26

    .line 18415616
    move-object/from16 v6, p0

    .line 18415617
    .line 18415618
    move-object/from16 v7, p1

    .line 18415619
    .line 18415620
    const-class v8, Lx8i/n;

    .line 18415621
    .line 18415622
    const-string v0, "4"

    .line 18415623
    .line 18415624
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v0

    .line 18415628
    if-eqz v0, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18415632
    .line 18415633
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-static/range {p1 .. p1}, Lq7i/s;->m(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18415641
    .line 18415642
    invoke-static/range {p1 .. p1}, Lq7i/s;->a(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v0

    .line 18415646
    const/16 v10, 0x8

    .line 18415647
    .line 18415648
    if-eqz v0, :cond_1d

    .line 18415649
    .line 18415650
    iget-object v0, v6, Lx8i/n;->u:Landroid/widget/LinearLayout;

    .line 18415651
    .line 18415652
    if-nez v0, :cond_4

    .line 18415653
    .line 18415654
    iget-object v0, v6, Lx8i/n;->t:Landroid/view/ViewStub;

    .line 18415655
    .line 18415656
    if-nez v0, :cond_1

    .line 18415657
    .line 18415658
    const-string v0, "mAddIntimateStub"

    .line 18415659
    .line 18415660
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415661
    .line 18415662
    .line 18415663
    const/4 v0, 0x0

    .line 18415664
    :cond_1
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415665
    .line 18415666
    .line 18415667
    move-result-object v0

    .line 18415668
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 18415669
    .line 18415670
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415671
    .line 18415672
    .line 18415673
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18415674
    .line 18415675
    iput-object v0, v6, Lx8i/n;->u:Landroid/widget/LinearLayout;

    .line 18415676
    .line 18415677
    const v1, 0x7f090d83

    .line 18415678
    .line 18415679
    .line 18415680
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18415681
    .line 18415682
    .line 18415683
    move-result-object v1

    .line 18415684
    const-string v2, "findViewById<TextView>(R.id.intimate_request)"

    .line 18415685
    .line 18415686
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415687
    .line 18415688
    .line 18415689
    check-cast v1, Landroid/widget/TextView;

    .line 18415690
    .line 18415691
    iput-object v1, v6, Lx8i/n;->v:Landroid/widget/TextView;

    .line 18415692
    .line 18415693
    const v1, 0x7f090d84

    .line 18415694
    .line 18415695
    .line 18415696
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18415697
    .line 18415698
    .line 18415699
    move-result-object v1

    .line 18415700
    const-string v2, "findViewById<TextView>(R\u2026.intimate_request_notify)"

    .line 18415701
    .line 18415702
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415703
    .line 18415704
    .line 18415705
    check-cast v1, Landroid/widget/TextView;

    .line 18415706
    .line 18415707
    iput-object v1, v6, Lx8i/n;->w:Landroid/widget/TextView;

    .line 18415708
    .line 18415709
    const v1, 0x7f0902e0

    .line 18415710
    .line 18415711
    .line 18415712
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18415713
    .line 18415714
    .line 18415715
    move-result-object v1

    .line 18415716
    const-string v2, "findViewById<KwaiImageVi\u2026(R.id.add_intimate_label)"

    .line 18415717
    .line 18415718
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415719
    .line 18415720
    .line 18415721
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415722
    .line 18415723
    iput-object v1, v6, Lx8i/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415724
    .line 18415725
    new-instance v1, Lx8i/n$a;

    .line 18415726
    .line 18415727
    invoke-direct {v1, v7, v0, v6, v9}, Lx8i/n$a;-><init>(Lcom/kwai/framework/model/user/UserProfile;Landroid/widget/LinearLayout;Lx8i/n;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 18415728
    .line 18415729
    .line 18415730
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18415731
    .line 18415732
    .line 18415733
    const-string v1, "5"

    .line 18415734
    .line 18415735
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415736
    .line 18415737
    .line 18415738
    move-result v1

    .line 18415739
    if-eqz v1, :cond_2

    .line 18415740
    .line 18415741
    goto :goto_0

    .line 18415742
    :cond_2
    iget-object v1, v6, Lx8i/n;->D:Ljava/util/Set;

    .line 18415743
    .line 18415744
    if-nez v1, :cond_3

    .line 18415745
    .line 18415746
    const-string v1, "mBubbleTaskList"

    .line 18415747
    .line 18415748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415749
    .line 18415750
    .line 18415751
    const/4 v1, 0x0

    .line 18415752
    :cond_3
    new-instance v2, Lx8i/o;

    .line 18415753
    .line 18415754
    invoke-direct {v2, v6, v0}, Lx8i/o;-><init>(Lx8i/n;Landroid/widget/LinearLayout;)V

    .line 18415755
    .line 18415756
    .line 18415757
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18415758
    .line 18415759
    .line 18415760
    :cond_4
    :goto_0
    iget-object v12, v6, Lx8i/n;->u:Landroid/widget/LinearLayout;

    .line 18415761
    .line 18415762
    if-eqz v12, :cond_1f

    .line 18415763
    .line 18415764
    const/4 v13, 0x0

    .line 18415765
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18415766
    .line 18415767
    .line 18415768
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18415769
    .line 18415770
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 18415771
    .line 18415772
    if-eqz v0, :cond_5

    .line 18415773
    .line 18415774
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getUnReadCountStr()Ljava/lang/String;

    .line 18415775
    .line 18415776
    .line 18415777
    move-result-object v0

    .line 18415778
    goto :goto_1

    .line 18415779
    :cond_5
    const/4 v0, 0x0

    .line 18415780
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415781
    .line 18415782
    .line 18415783
    move-result v0

    .line 18415784
    const-string v14, "mProposeImageView"

    .line 18415785
    .line 18415786
    const-string v15, "mIntimateRequestNotify"

    .line 18415787
    .line 18415788
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 18415789
    .line 18415790
    const-string v16, "mIntimateRequest"

    .line 18415791
    .line 18415792
    const/4 v4, 0x1

    .line 18415793
    if-eqz v0, :cond_b

    .line 18415794
    .line 18415795
    const-string v0, "6"

    .line 18415796
    .line 18415797
    invoke-static {v12, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415798
    .line 18415799
    .line 18415800
    move-result v0

    .line 18415801
    if-eqz v0, :cond_6

    .line 18415802
    .line 18415803
    goto/16 :goto_7

    .line 18415804
    .line 18415805
    :cond_6
    iget-object v0, v6, Lx8i/n;->v:Landroid/widget/TextView;

    .line 18415806
    .line 18415807
    if-nez v0, :cond_7

    .line 18415808
    .line 18415809
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415810
    .line 18415811
    .line 18415812
    const/4 v0, 0x0

    .line 18415813
    :cond_7
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415814
    .line 18415815
    .line 18415816
    iget-object v0, v6, Lx8i/n;->w:Landroid/widget/TextView;

    .line 18415817
    .line 18415818
    if-nez v0, :cond_8

    .line 18415819
    .line 18415820
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415821
    .line 18415822
    .line 18415823
    const/4 v0, 0x0

    .line 18415824
    :cond_8
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415825
    .line 18415826
    .line 18415827
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415828
    .line 18415829
    .line 18415830
    move-result-object v0

    .line 18415831
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415832
    .line 18415833
    .line 18415834
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18415835
    .line 18415836
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18415837
    .line 18415838
    .line 18415839
    move-result-object v1

    .line 18415840
    const/high16 v2, 0x42200000    # 40.0f

    .line 18415841
    .line 18415842
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18415843
    .line 18415844
    .line 18415845
    move-result v1

    .line 18415846
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18415847
    .line 18415848
    const/4 v1, 0x0

    .line 18415849
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->E:F

    .line 18415850
    .line 18415851
    iget-object v1, v6, Lx8i/n;->u:Landroid/widget/LinearLayout;

    .line 18415852
    .line 18415853
    if-nez v1, :cond_9

    .line 18415854
    .line 18415855
    goto :goto_2

    .line 18415856
    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18415857
    .line 18415858
    .line 18415859
    :goto_2
    iget-object v0, v6, Lx8i/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415860
    .line 18415861
    if-nez v0, :cond_a

    .line 18415862
    .line 18415863
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415864
    .line 18415865
    .line 18415866
    const/4 v0, 0x0

    .line 18415867
    :cond_a
    const v1, 0x7f071803

    .line 18415868
    .line 18415869
    .line 18415870
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18415871
    .line 18415872
    .line 18415873
    goto/16 :goto_7

    .line 18415874
    .line 18415875
    :cond_b
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18415876
    .line 18415877
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 18415878
    .line 18415879
    if-eqz v0, :cond_c

    .line 18415880
    .line 18415881
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getUnReadCountStr()Ljava/lang/String;

    .line 18415882
    .line 18415883
    .line 18415884
    move-result-object v0

    .line 18415885
    move-object v3, v0

    .line 18415886
    goto :goto_3

    .line 18415887
    :cond_c
    const/4 v3, 0x0

    .line 18415888
    :goto_3
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18415889
    .line 18415890
    .line 18415891
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18415892
    .line 18415893
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 18415894
    .line 18415895
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getNotifies()Ljava/util/List;

    .line 18415896
    .line 18415897
    .line 18415898
    move-result-object v0

    .line 18415899
    if-eqz v0, :cond_d

    .line 18415900
    .line 18415901
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415902
    .line 18415903
    .line 18415904
    move-result-object v0

    .line 18415905
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    .line 18415906
    .line 18415907
    move-object/from16 v17, v0

    .line 18415908
    .line 18415909
    goto :goto_4

    .line 18415910
    :cond_d
    const/16 v17, 0x0

    .line 18415911
    .line 18415912
    :goto_4
    const-class v18, Lx8i/n;

    .line 18415913
    .line 18415914
    const-string v19, "7"

    .line 18415915
    .line 18415916
    move-object v0, v12

    .line 18415917
    move-object v1, v3

    .line 18415918
    move-object/from16 v2, v17

    .line 18415919
    .line 18415920
    move-object v11, v3

    .line 18415921
    move-object/from16 v3, p0

    .line 18415922
    .line 18415923
    const/4 v10, 0x1

    .line 18415924
    move-object/from16 v4, v18

    .line 18415925
    .line 18415926
    move-object v10, v5

    .line 18415927
    move-object/from16 v5, v19

    .line 18415928
    .line 18415929
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415930
    .line 18415931
    .line 18415932
    move-result v0

    .line 18415933
    if-eqz v0, :cond_e

    .line 18415934
    .line 18415935
    goto/16 :goto_7

    .line 18415936
    .line 18415937
    :cond_e
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415938
    .line 18415939
    .line 18415940
    move-result-object v0

    .line 18415941
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415942
    .line 18415943
    .line 18415944
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18415945
    .line 18415946
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18415947
    .line 18415948
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18415949
    .line 18415950
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->E:F

    .line 18415951
    .line 18415952
    if-eqz v17, :cond_f

    .line 18415953
    .line 18415954
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->getUserHead()Ljava/lang/String;

    .line 18415955
    .line 18415956
    .line 18415957
    move-result-object v1

    .line 18415958
    goto :goto_5

    .line 18415959
    :cond_f
    const/4 v1, 0x0

    .line 18415960
    :goto_5
    iget-object v2, v6, Lx8i/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415961
    .line 18415962
    if-nez v2, :cond_10

    .line 18415963
    .line 18415964
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415965
    .line 18415966
    .line 18415967
    const/4 v2, 0x0

    .line 18415968
    :cond_10
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 18415969
    .line 18415970
    .line 18415971
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18415972
    .line 18415973
    .line 18415974
    iget-object v0, v6, Lx8i/n;->v:Landroid/widget/TextView;

    .line 18415975
    .line 18415976
    if-nez v0, :cond_11

    .line 18415977
    .line 18415978
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415979
    .line 18415980
    .line 18415981
    const/4 v0, 0x0

    .line 18415982
    :cond_11
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415983
    .line 18415984
    .line 18415985
    iget-object v0, v6, Lx8i/n;->w:Landroid/widget/TextView;

    .line 18415986
    .line 18415987
    if-nez v0, :cond_12

    .line 18415988
    .line 18415989
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415990
    .line 18415991
    .line 18415992
    const/4 v0, 0x0

    .line 18415993
    :cond_12
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415994
    .line 18415995
    .line 18415996
    const-string v0, "8"

    .line 18415997
    .line 18415998
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415999
    .line 18416000
    .line 18416001
    move-result-object v0

    .line 18416002
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18416003
    .line 18416004
    if-eq v0, v1, :cond_13

    .line 18416005
    .line 18416006
    check-cast v0, Ljava/lang/Boolean;

    .line 18416007
    .line 18416008
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416009
    .line 18416010
    .line 18416011
    move-result v4

    .line 18416012
    goto :goto_6

    .line 18416013
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18416014
    .line 18416015
    .line 18416016
    move-result-object v0

    .line 18416017
    if-eqz v0, :cond_14

    .line 18416018
    .line 18416019
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18416020
    .line 18416021
    .line 18416022
    move-result-object v0

    .line 18416023
    if-eqz v0, :cond_14

    .line 18416024
    .line 18416025
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18416026
    .line 18416027
    .line 18416028
    move-result-object v0

    .line 18416029
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18416030
    .line 18416031
    int-to-float v1, v1

    .line 18416032
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18416033
    .line 18416034
    div-float/2addr v1, v0

    .line 18416035
    float-to-int v0, v1

    .line 18416036
    const/16 v1, 0x168

    .line 18416037
    .line 18416038
    if-gt v0, v1, :cond_14

    .line 18416039
    .line 18416040
    const/4 v4, 0x1

    .line 18416041
    goto :goto_6

    .line 18416042
    :cond_14
    const/4 v4, 0x0

    .line 18416043
    :goto_6
    if-eqz v4, :cond_16

    .line 18416044
    .line 18416045
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 18416046
    .line 18416047
    .line 18416048
    move-result v0

    .line 18416049
    const/4 v1, 0x1

    .line 18416050
    if-le v0, v1, :cond_16

    .line 18416051
    .line 18416052
    iget-object v0, v6, Lx8i/n;->w:Landroid/widget/TextView;

    .line 18416053
    .line 18416054
    if-nez v0, :cond_15

    .line 18416055
    .line 18416056
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416057
    .line 18416058
    .line 18416059
    const/4 v0, 0x0

    .line 18416060
    :cond_15
    const/16 v1, 0x8

    .line 18416061
    .line 18416062
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18416063
    .line 18416064
    .line 18416065
    goto :goto_7

    .line 18416066
    :cond_16
    iget-object v0, v6, Lx8i/n;->w:Landroid/widget/TextView;

    .line 18416067
    .line 18416068
    if-nez v0, :cond_17

    .line 18416069
    .line 18416070
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416071
    .line 18416072
    .line 18416073
    const/4 v0, 0x0

    .line 18416074
    :cond_17
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18416075
    .line 18416076
    .line 18416077
    :goto_7
    invoke-static {}, Ljai/y1;->i()Z

    .line 18416078
    .line 18416079
    .line 18416080
    move-result v0

    .line 18416081
    if-eqz v0, :cond_18

    .line 18416082
    .line 18416083
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 18416084
    .line 18416085
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/profile/util/b$a;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18416086
    .line 18416087
    .line 18416088
    move-result v0

    .line 18416089
    if-nez v0, :cond_1b

    .line 18416090
    .line 18416091
    :cond_18
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 18416092
    .line 18416093
    iget-object v1, v6, Lx8i/n;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416094
    .line 18416095
    const-string v2, "mFragment"

    .line 18416096
    .line 18416097
    if-nez v1, :cond_19

    .line 18416098
    .line 18416099
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416100
    .line 18416101
    .line 18416102
    const/4 v1, 0x0

    .line 18416103
    :cond_19
    invoke-virtual {v0, v1}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 18416104
    .line 18416105
    .line 18416106
    move-result v0

    .line 18416107
    if-eqz v0, :cond_1b

    .line 18416108
    .line 18416109
    iget-object v0, v6, Lx8i/n;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416110
    .line 18416111
    if-nez v0, :cond_1a

    .line 18416112
    .line 18416113
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416114
    .line 18416115
    .line 18416116
    const/16 v20, 0x0

    .line 18416117
    .line 18416118
    goto :goto_8

    .line 18416119
    :cond_1a
    move-object/from16 v20, v0

    .line 18416120
    .line 18416121
    :goto_8
    const/16 v21, 0x0

    .line 18416122
    .line 18416123
    const/16 v22, 0x1

    .line 18416124
    .line 18416125
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18416126
    .line 18416127
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 18416128
    .line 18416129
    invoke-static {v0}, Ljai/w6;->b(Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;)Z

    .line 18416130
    .line 18416131
    .line 18416132
    move-result v23

    .line 18416133
    const/16 v24, 0x3

    .line 18416134
    .line 18416135
    const/16 v25, 0x0

    .line 18416136
    .line 18416137
    invoke-static/range {v20 .. v25}, Ljai/j3;->d(Lkbg/o0;IZZIZ)V

    .line 18416138
    .line 18416139
    .line 18416140
    :cond_1b
    invoke-static {}, Ljai/b1;->w0()I

    .line 18416141
    .line 18416142
    .line 18416143
    move-result v0

    .line 18416144
    const/4 v1, 0x1

    .line 18416145
    if-eq v0, v1, :cond_1c

    .line 18416146
    .line 18416147
    invoke-static {}, Ljai/b1;->w0()I

    .line 18416148
    .line 18416149
    .line 18416150
    move-result v0

    .line 18416151
    const/4 v2, 0x2

    .line 18416152
    if-eq v0, v2, :cond_1c

    .line 18416153
    .line 18416154
    invoke-static {}, Ljai/b1;->T()Z

    .line 18416155
    .line 18416156
    .line 18416157
    move-result v0

    .line 18416158
    if-eqz v0, :cond_1f

    .line 18416159
    .line 18416160
    :cond_1c
    new-array v0, v1, [Landroid/view/View;

    .line 18416161
    .line 18416162
    aput-object v12, v0, v13

    .line 18416163
    .line 18416164
    invoke-static {v0}, Ljai/b6;->c([Landroid/view/View;)V

    .line 18416165
    .line 18416166
    .line 18416167
    goto :goto_9

    .line 18416168
    :cond_1d
    iget-object v0, v6, Lx8i/n;->u:Landroid/widget/LinearLayout;

    .line 18416169
    .line 18416170
    if-nez v0, :cond_1e

    .line 18416171
    .line 18416172
    goto :goto_9

    .line 18416173
    :cond_1e
    const/16 v1, 0x8

    .line 18416174
    .line 18416175
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18416176
    .line 18416177
    .line 18416178
    :cond_1f
    :goto_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lx8i/n;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lq9i/c;

    .line 786455
    .line 786456
    iput-object v0, p0, Lx8i/n;->y:Lq9i/c;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_MY_OPERATION_BUTTONS"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_MY_OPERATION_BUTTONS)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lpek/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lx8i/n;->B:Lpek/a;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786485
    .line 786486
    iput-object v0, p0, Lx8i/n;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786487
    .line 786488
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    iput-object v0, p0, Lx8i/n;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_FRAGMENT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786515
    .line 786516
    iput-object v0, p0, Lx8i/n;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786517
    .line 786518
    const-string v0, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(ProfileCommonAcce\u2026LE_BUBBLE_SHOW_TASK_LIST)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Ljava/util/Set;

    .line 786530
    .line 786531
    iput-object v0, p0, Lx8i/n;->D:Ljava/util/Set;

    .line 786532
    .line 786533
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lx8i/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0902e2

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.add_intimate_viewstub)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lx8i/n;->t:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lx8i/n;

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
    iget-object v0, p0, Lx8i/n;->B:Lpek/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mButtoInfos"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    new-instance v2, Lx8i/n$b;

    .line 786455
    .line 786456
    invoke-direct {v2, p0}, Lx8i/n$b;-><init>(Lx8i/n;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lx8i/n;->y:Lq9i/c;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    const-string v0, "mLoadState"

    .line 786471
    .line 786472
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v0, v1

    .line 786476
    :cond_2
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const-string v2, "mLoadState.observeUserProfile()"

    .line 786481
    .line 786482
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-static {}, Ljai/y1;->i()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v2

    .line 786489
    const-wide/16 v3, 0x1

    .line 786490
    .line 786491
    if-eqz v2, :cond_3

    .line 786492
    .line 786493
    sget-object v2, Lx8i/n$c;->b:Lx8i/n$c;

    .line 786494
    .line 786495
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    const-string v2, "{\n            userProfil\u2026       .skip(1)\n        }"

    .line 786504
    .line 786505
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_3
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const-string v2, "{\n            userProfil\u2026ervable.skip(1)\n        }"

    .line 786514
    .line 786515
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    :goto_0
    new-instance v2, Lx8i/n$d;

    .line 786519
    .line 786520
    invoke-direct {v2, p0}, Lx8i/n$d;-><init>(Lx8i/n;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786528
    .line 786529
    .line 786530
    iget-object v0, p0, Lx8i/n;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786531
    .line 786532
    if-nez v0, :cond_4

    .line 786533
    .line 786534
    const-string v0, "mRxPageBus"

    .line 786535
    .line 786536
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_1

    .line 786540
    :cond_4
    move-object v1, v0

    .line 786541
    :goto_1
    const-string v0, "PROFILE_INTIMATE_CHANGE"

    .line 786542
    .line 786543
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    sget-object v1, Lx8i/n$e;->b:Lx8i/n$e;

    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    new-instance v1, Lx8i/n$f;

    .line 786554
    .line 786555
    invoke-direct {v1, p0}, Lx8i/n$f;-><init>(Lx8i/n;)V

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786563
    .line 786564
    .line 786565
    return-void
.end method
