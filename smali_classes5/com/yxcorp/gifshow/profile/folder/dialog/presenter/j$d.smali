.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->d:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 19

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415619
    .line 18415620
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;

    .line 18415621
    .line 18415622
    const-string v3, "1"

    .line 18415623
    .line 18415624
    move-object/from16 v4, p1

    .line 18415625
    .line 18415626
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415627
    .line 18415628
    .line 18415629
    move-result v2

    .line 18415630
    if-eqz v2, :cond_0

    .line 18415631
    .line 18415632
    return-void

    .line 18415633
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415634
    .line 18415635
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 18415636
    .line 18415637
    const-string v3, "confirmButton"

    .line 18415638
    .line 18415639
    const/4 v4, 0x0

    .line 18415640
    if-nez v2, :cond_1

    .line 18415641
    .line 18415642
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415643
    .line 18415644
    .line 18415645
    move-object v2, v4

    .line 18415646
    :cond_1
    const/4 v5, 0x0

    .line 18415647
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 18415648
    .line 18415649
    .line 18415650
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415651
    .line 18415652
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415653
    .line 18415654
    const-string v5, "launchParams"

    .line 18415655
    .line 18415656
    if-nez v2, :cond_2

    .line 18415657
    .line 18415658
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    move-object v2, v4

    .line 18415662
    :cond_2
    invoke-virtual {v2}, Lg6i/a;->k()Z

    .line 18415663
    .line 18415664
    .line 18415665
    move-result v2

    .line 18415666
    if-eqz v2, :cond_3

    .line 18415667
    .line 18415668
    return-void

    .line 18415669
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415670
    .line 18415671
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415672
    .line 18415673
    if-nez v2, :cond_4

    .line 18415674
    .line 18415675
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415676
    .line 18415677
    .line 18415678
    move-object v2, v4

    .line 18415679
    :cond_4
    invoke-virtual {v2}, Lg6i/a;->l()Z

    .line 18415680
    .line 18415681
    .line 18415682
    move-result v2

    .line 18415683
    const-string v6, "selectedFeeds"

    .line 18415684
    .line 18415685
    const-string v7, "dialog"

    .line 18415686
    .line 18415687
    const/4 v8, 0x1

    .line 18415688
    if-nez v2, :cond_10

    .line 18415689
    .line 18415690
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415691
    .line 18415692
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415693
    .line 18415694
    if-nez v2, :cond_5

    .line 18415695
    .line 18415696
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415697
    .line 18415698
    .line 18415699
    move-object v2, v4

    .line 18415700
    :cond_5
    invoke-virtual {v2}, Lg6i/a;->a()Ljava/lang/String;

    .line 18415701
    .line 18415702
    .line 18415703
    move-result-object v2

    .line 18415704
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415705
    .line 18415706
    .line 18415707
    move-result v2

    .line 18415708
    if-nez v2, :cond_10

    .line 18415709
    .line 18415710
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415711
    .line 18415712
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 18415713
    .line 18415714
    if-nez v2, :cond_6

    .line 18415715
    .line 18415716
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415717
    .line 18415718
    .line 18415719
    move-object v2, v4

    .line 18415720
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->d:Ljava/lang/String;

    .line 18415721
    .line 18415722
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415723
    .line 18415724
    iget-object v7, v7, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415725
    .line 18415726
    if-nez v7, :cond_7

    .line 18415727
    .line 18415728
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415729
    .line 18415730
    .line 18415731
    move-object v7, v4

    .line 18415732
    :cond_7
    invoke-virtual {v7}, Lg6i/a;->c()I

    .line 18415733
    .line 18415734
    .line 18415735
    move-result v7

    .line 18415736
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415737
    .line 18415738
    iget-object v9, v9, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415739
    .line 18415740
    if-nez v9, :cond_8

    .line 18415741
    .line 18415742
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415743
    .line 18415744
    .line 18415745
    move-object v9, v4

    .line 18415746
    :cond_8
    invoke-virtual {v9}, Lg6i/a;->j()Z

    .line 18415747
    .line 18415748
    .line 18415749
    move-result v9

    .line 18415750
    const-string v10, "DONE"

    .line 18415751
    .line 18415752
    invoke-static {v2, v10, v3, v7, v9}, Lk4i/b;->r(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 18415753
    .line 18415754
    .line 18415755
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415756
    .line 18415757
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415758
    .line 18415759
    .line 18415760
    const-string v3, "12"

    .line 18415761
    .line 18415762
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415763
    .line 18415764
    .line 18415765
    move-result v1

    .line 18415766
    if-eqz v1, :cond_9

    .line 18415767
    .line 18415768
    goto/16 :goto_9

    .line 18415769
    .line 18415770
    :cond_9
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415771
    .line 18415772
    if-nez v1, :cond_a

    .line 18415773
    .line 18415774
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415775
    .line 18415776
    .line 18415777
    move-object v1, v4

    .line 18415778
    :cond_a
    invoke-virtual {v1}, Lg6i/a;->a()Ljava/lang/String;

    .line 18415779
    .line 18415780
    .line 18415781
    move-result-object v1

    .line 18415782
    if-nez v1, :cond_b

    .line 18415783
    .line 18415784
    goto/16 :goto_9

    .line 18415785
    .line 18415786
    :cond_b
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415787
    .line 18415788
    if-nez v3, :cond_c

    .line 18415789
    .line 18415790
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415791
    .line 18415792
    .line 18415793
    move-object v3, v4

    .line 18415794
    :cond_c
    iget-object v3, v3, Lg6i/a;->e:Ljava/lang/String;

    .line 18415795
    .line 18415796
    if-nez v3, :cond_d

    .line 18415797
    .line 18415798
    goto/16 :goto_9

    .line 18415799
    .line 18415800
    :cond_d
    iget-object v7, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 18415801
    .line 18415802
    if-nez v7, :cond_e

    .line 18415803
    .line 18415804
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415805
    .line 18415806
    .line 18415807
    move-object v7, v4

    .line 18415808
    :cond_e
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415809
    .line 18415810
    if-nez v6, :cond_f

    .line 18415811
    .line 18415812
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415813
    .line 18415814
    .line 18415815
    move-object v6, v4

    .line 18415816
    :cond_f
    iget-object v5, v6, Lg6i/a;->f:Ljava/util/List;

    .line 18415817
    .line 18415818
    invoke-static {v1, v3, v4, v7, v5}, Lu5i/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;

    .line 18415819
    .line 18415820
    .line 18415821
    move-result-object v3

    .line 18415822
    new-instance v4, Lj6i/t;

    .line 18415823
    .line 18415824
    invoke-direct {v4, v2, v1}, Lj6i/t;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Ljava/lang/String;)V

    .line 18415825
    .line 18415826
    .line 18415827
    new-instance v5, Lj6i/l;

    .line 18415828
    .line 18415829
    invoke-direct {v5, v2, v1}, Lj6i/l;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Ljava/lang/String;)V

    .line 18415830
    .line 18415831
    .line 18415832
    invoke-static {v8, v5}, Lu4i/m0;->a(ZLqfk/l;)Lhek/g;

    .line 18415833
    .line 18415834
    .line 18415835
    move-result-object v1

    .line 18415836
    invoke-virtual {v3, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18415837
    .line 18415838
    .line 18415839
    move-result-object v1

    .line 18415840
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18415841
    .line 18415842
    .line 18415843
    goto/16 :goto_9

    .line 18415844
    .line 18415845
    :cond_10
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415846
    .line 18415847
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415848
    .line 18415849
    if-nez v2, :cond_11

    .line 18415850
    .line 18415851
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415852
    .line 18415853
    .line 18415854
    move-object v2, v4

    .line 18415855
    :cond_11
    invoke-virtual {v2}, Lg6i/a;->l()Z

    .line 18415856
    .line 18415857
    .line 18415858
    move-result v2

    .line 18415859
    if-eqz v2, :cond_27

    .line 18415860
    .line 18415861
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415862
    .line 18415863
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 18415864
    .line 18415865
    if-nez v2, :cond_12

    .line 18415866
    .line 18415867
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415868
    .line 18415869
    .line 18415870
    move-object v9, v4

    .line 18415871
    goto :goto_0

    .line 18415872
    :cond_12
    move-object v9, v2

    .line 18415873
    :goto_0
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->d:Ljava/lang/String;

    .line 18415874
    .line 18415875
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415876
    .line 18415877
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415878
    .line 18415879
    if-nez v2, :cond_13

    .line 18415880
    .line 18415881
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415882
    .line 18415883
    .line 18415884
    move-object v2, v4

    .line 18415885
    :cond_13
    invoke-virtual {v2}, Lg6i/a;->c()I

    .line 18415886
    .line 18415887
    .line 18415888
    move-result v12

    .line 18415889
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415890
    .line 18415891
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415892
    .line 18415893
    if-nez v2, :cond_14

    .line 18415894
    .line 18415895
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415896
    .line 18415897
    .line 18415898
    move-object v2, v4

    .line 18415899
    :cond_14
    invoke-virtual {v2}, Lg6i/a;->j()Z

    .line 18415900
    .line 18415901
    .line 18415902
    move-result v13

    .line 18415903
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415904
    .line 18415905
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415906
    .line 18415907
    if-nez v2, :cond_15

    .line 18415908
    .line 18415909
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415910
    .line 18415911
    .line 18415912
    move-object v2, v4

    .line 18415913
    :cond_15
    invoke-virtual {v2}, Lg6i/a;->h()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415914
    .line 18415915
    .line 18415916
    move-result-object v14

    .line 18415917
    const-string v10, "DONE"

    .line 18415918
    .line 18415919
    invoke-static/range {v9 .. v14}, Lk4i/b;->t(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZLcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 18415920
    .line 18415921
    .line 18415922
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 18415923
    .line 18415924
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415925
    .line 18415926
    .line 18415927
    const-string v7, "13"

    .line 18415928
    .line 18415929
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415930
    .line 18415931
    .line 18415932
    move-result v1

    .line 18415933
    if-eqz v1, :cond_16

    .line 18415934
    .line 18415935
    goto/16 :goto_9

    .line 18415936
    .line 18415937
    :cond_16
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18415938
    .line 18415939
    .line 18415940
    move-result-object v1

    .line 18415941
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18415942
    .line 18415943
    .line 18415944
    move-result v1

    .line 18415945
    if-nez v1, :cond_18

    .line 18415946
    .line 18415947
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 18415948
    .line 18415949
    if-nez v1, :cond_17

    .line 18415950
    .line 18415951
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415952
    .line 18415953
    .line 18415954
    goto :goto_1

    .line 18415955
    :cond_17
    move-object v4, v1

    .line 18415956
    :goto_1
    invoke-virtual {v4, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 18415957
    .line 18415958
    .line 18415959
    const v1, 0x7f120624

    .line 18415960
    .line 18415961
    .line 18415962
    const v2, 0x7f1126f9

    .line 18415963
    .line 18415964
    .line 18415965
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18415966
    .line 18415967
    .line 18415968
    goto/16 :goto_9

    .line 18415969
    .line 18415970
    :cond_18
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18415971
    .line 18415972
    if-nez v1, :cond_19

    .line 18415973
    .line 18415974
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415975
    .line 18415976
    .line 18415977
    move-object v1, v4

    .line 18415978
    :cond_19
    invoke-virtual {v1}, Lg6i/a;->h()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415979
    .line 18415980
    .line 18415981
    move-result-object v1

    .line 18415982
    if-eqz v1, :cond_1a

    .line 18415983
    .line 18415984
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getEditName()Ljava/lang/String;

    .line 18415985
    .line 18415986
    .line 18415987
    move-result-object v3

    .line 18415988
    goto :goto_2

    .line 18415989
    :cond_1a
    move-object v3, v4

    .line 18415990
    :goto_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415991
    .line 18415992
    .line 18415993
    move-result v3

    .line 18415994
    if-nez v3, :cond_1b

    .line 18415995
    .line 18415996
    if-eqz v1, :cond_1c

    .line 18415997
    .line 18415998
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getEditName()Ljava/lang/String;

    .line 18415999
    .line 18416000
    .line 18416001
    move-result-object v3

    .line 18416002
    goto :goto_3

    .line 18416003
    :cond_1b
    if-eqz v1, :cond_1c

    .line 18416004
    .line 18416005
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18416006
    .line 18416007
    .line 18416008
    move-result-object v3

    .line 18416009
    goto :goto_3

    .line 18416010
    :cond_1c
    move-object v3, v4

    .line 18416011
    :goto_3
    sget-object v7, Lu5i/p;->a:Lu5i/p;

    .line 18416012
    .line 18416013
    iget-object v9, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 18416014
    .line 18416015
    if-nez v9, :cond_1d

    .line 18416016
    .line 18416017
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416018
    .line 18416019
    .line 18416020
    move-object v9, v4

    .line 18416021
    :cond_1d
    invoke-virtual {v9}, Lg6i/a;->a()Ljava/lang/String;

    .line 18416022
    .line 18416023
    .line 18416024
    move-result-object v5

    .line 18416025
    if-nez v5, :cond_1e

    .line 18416026
    .line 18416027
    goto/16 :goto_9

    .line 18416028
    .line 18416029
    :cond_1e
    if-nez v3, :cond_1f

    .line 18416030
    .line 18416031
    goto/16 :goto_9

    .line 18416032
    .line 18416033
    :cond_1f
    iget-boolean v15, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->L:Z

    .line 18416034
    .line 18416035
    iget-object v9, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 18416036
    .line 18416037
    if-nez v9, :cond_20

    .line 18416038
    .line 18416039
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416040
    .line 18416041
    .line 18416042
    goto :goto_4

    .line 18416043
    :cond_20
    move-object v4, v9

    .line 18416044
    :goto_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18416045
    .line 18416046
    .line 18416047
    move-result-object v4

    .line 18416048
    new-instance v6, Ljava/util/ArrayList;

    .line 18416049
    .line 18416050
    const/16 v9, 0xa

    .line 18416051
    .line 18416052
    invoke-static {v4, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18416053
    .line 18416054
    .line 18416055
    move-result v9

    .line 18416056
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 18416057
    .line 18416058
    .line 18416059
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416060
    .line 18416061
    .line 18416062
    move-result-object v4

    .line 18416063
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18416064
    .line 18416065
    .line 18416066
    move-result v9

    .line 18416067
    if-eqz v9, :cond_21

    .line 18416068
    .line 18416069
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416070
    .line 18416071
    .line 18416072
    move-result-object v9

    .line 18416073
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416074
    .line 18416075
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18416076
    .line 18416077
    .line 18416078
    move-result-object v9

    .line 18416079
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416080
    .line 18416081
    .line 18416082
    goto :goto_5

    .line 18416083
    :cond_21
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416084
    .line 18416085
    .line 18416086
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18416087
    .line 18416088
    const-class v14, Lu5i/p;

    .line 18416089
    .line 18416090
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18416091
    .line 18416092
    .line 18416093
    move-result v9

    .line 18416094
    if-eqz v9, :cond_22

    .line 18416095
    .line 18416096
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18416097
    .line 18416098
    .line 18416099
    move-result-object v11

    .line 18416100
    const-class v16, Lu5i/p;

    .line 18416101
    .line 18416102
    const-string v17, "1"

    .line 18416103
    .line 18416104
    move-object v9, v5

    .line 18416105
    move-object v10, v3

    .line 18416106
    move-object v12, v6

    .line 18416107
    move-object v13, v7

    .line 18416108
    move-object/from16 v18, v14

    .line 18416109
    .line 18416110
    move-object/from16 v14, v16

    .line 18416111
    .line 18416112
    move v8, v15

    .line 18416113
    move-object/from16 v15, v17

    .line 18416114
    .line 18416115
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416116
    .line 18416117
    .line 18416118
    move-result-object v9

    .line 18416119
    if-eq v9, v4, :cond_23

    .line 18416120
    .line 18416121
    check-cast v9, Lio/reactivex/Observable;

    .line 18416122
    .line 18416123
    goto/16 :goto_8

    .line 18416124
    .line 18416125
    :cond_22
    move-object/from16 v18, v14

    .line 18416126
    .line 18416127
    move v8, v15

    .line 18416128
    :cond_23
    const-string v9, "folderId"

    .line 18416129
    .line 18416130
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416131
    .line 18416132
    .line 18416133
    const-string v10, "name"

    .line 18416134
    .line 18416135
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416136
    .line 18416137
    .line 18416138
    const-string v11, "removeList"

    .line 18416139
    .line 18416140
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416141
    .line 18416142
    .line 18416143
    new-instance v11, Lorg/json/JSONArray;

    .line 18416144
    .line 18416145
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 18416146
    .line 18416147
    .line 18416148
    new-instance v12, Lorg/json/JSONObject;

    .line 18416149
    .line 18416150
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 18416151
    .line 18416152
    .line 18416153
    invoke-virtual {v12, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18416154
    .line 18416155
    .line 18416156
    invoke-virtual {v12, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18416157
    .line 18416158
    .line 18416159
    xor-int/lit8 v3, v8, 0x1

    .line 18416160
    .line 18416161
    const-string v5, "showStatus"

    .line 18416162
    .line 18416163
    invoke-virtual {v12, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18416164
    .line 18416165
    .line 18416166
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18416167
    .line 18416168
    .line 18416169
    move-result v3

    .line 18416170
    if-nez v3, :cond_25

    .line 18416171
    .line 18416172
    new-instance v3, Lorg/json/JSONArray;

    .line 18416173
    .line 18416174
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 18416175
    .line 18416176
    .line 18416177
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18416178
    .line 18416179
    .line 18416180
    move-result-object v5

    .line 18416181
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18416182
    .line 18416183
    .line 18416184
    move-result v6

    .line 18416185
    if-eqz v6, :cond_24

    .line 18416186
    .line 18416187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416188
    .line 18416189
    .line 18416190
    move-result-object v6

    .line 18416191
    check-cast v6, Ljava/lang/String;

    .line 18416192
    .line 18416193
    new-instance v9, Lorg/json/JSONObject;

    .line 18416194
    .line 18416195
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 18416196
    .line 18416197
    .line 18416198
    const-string v10, "objectId"

    .line 18416199
    .line 18416200
    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18416201
    .line 18416202
    .line 18416203
    const-string v6, "objectType"

    .line 18416204
    .line 18416205
    const/4 v10, 0x1

    .line 18416206
    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18416207
    .line 18416208
    .line 18416209
    move-result-object v6

    .line 18416210
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18416211
    .line 18416212
    .line 18416213
    goto :goto_6

    .line 18416214
    :cond_24
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18416215
    .line 18416216
    const-string v5, "removeObjects"

    .line 18416217
    .line 18416218
    invoke-virtual {v12, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18416219
    .line 18416220
    .line 18416221
    :cond_25
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18416222
    .line 18416223
    .line 18416224
    const-string v3, "3"

    .line 18416225
    .line 18416226
    move-object/from16 v5, v18

    .line 18416227
    .line 18416228
    invoke-static {v11, v7, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416229
    .line 18416230
    .line 18416231
    move-result-object v3

    .line 18416232
    if-eq v3, v4, :cond_26

    .line 18416233
    .line 18416234
    check-cast v3, Lio/reactivex/Observable;

    .line 18416235
    .line 18416236
    goto :goto_7

    .line 18416237
    :cond_26
    const v3, 0x79c94a4a

    .line 18416238
    .line 18416239
    .line 18416240
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18416241
    .line 18416242
    .line 18416243
    move-result-object v3

    .line 18416244
    check-cast v3, Lj4i/a;

    .line 18416245
    .line 18416246
    new-instance v4, Lorg/json/JSONObject;

    .line 18416247
    .line 18416248
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 18416249
    .line 18416250
    .line 18416251
    const-string v5, "confirmSmartFolders"

    .line 18416252
    .line 18416253
    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18416254
    .line 18416255
    .line 18416256
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18416257
    .line 18416258
    .line 18416259
    move-result-object v4

    .line 18416260
    invoke-interface {v3, v4}, Lj4i/a;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18416261
    .line 18416262
    .line 18416263
    move-result-object v3

    .line 18416264
    new-instance v4, Lp3k/e;

    .line 18416265
    .line 18416266
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 18416267
    .line 18416268
    .line 18416269
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18416270
    .line 18416271
    .line 18416272
    move-result-object v3

    .line 18416273
    sget-object v4, Lu5i/m;->b:Lu5i/m;

    .line 18416274
    .line 18416275
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18416276
    .line 18416277
    .line 18416278
    move-result-object v3

    .line 18416279
    const-string v4, "get(ProfileCollectionApi\u2026it.folderTabShowStatus) }"

    .line 18416280
    .line 18416281
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416282
    .line 18416283
    .line 18416284
    :goto_7
    new-instance v4, Lu5i/n;

    .line 18416285
    .line 18416286
    invoke-direct {v4, v8}, Lu5i/n;-><init>(Z)V

    .line 18416287
    .line 18416288
    .line 18416289
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18416290
    .line 18416291
    .line 18416292
    move-result-object v3

    .line 18416293
    new-instance v4, Lu5i/o;

    .line 18416294
    .line 18416295
    invoke-direct {v4, v8}, Lu5i/o;-><init>(Z)V

    .line 18416296
    .line 18416297
    .line 18416298
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18416299
    .line 18416300
    .line 18416301
    move-result-object v9

    .line 18416302
    const-string v3, "publicStatus: Boolean,\n \u2026wStatus(), false)\n      }"

    .line 18416303
    .line 18416304
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416305
    .line 18416306
    .line 18416307
    :goto_8
    new-instance v3, Lj6i/u;

    .line 18416308
    .line 18416309
    invoke-direct {v3, v2, v1}, Lj6i/u;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 18416310
    .line 18416311
    .line 18416312
    new-instance v4, Lj6i/k;

    .line 18416313
    .line 18416314
    invoke-direct {v4, v2, v1}, Lj6i/k;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 18416315
    .line 18416316
    .line 18416317
    const/4 v1, 0x1

    .line 18416318
    invoke-static {v1, v4}, Lu4i/m0;->a(ZLqfk/l;)Lhek/g;

    .line 18416319
    .line 18416320
    .line 18416321
    move-result-object v1

    .line 18416322
    invoke-virtual {v9, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18416323
    .line 18416324
    .line 18416325
    move-result-object v1

    .line 18416326
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18416327
    .line 18416328
    .line 18416329
    :cond_27
    :goto_9
    return-void
.end method
