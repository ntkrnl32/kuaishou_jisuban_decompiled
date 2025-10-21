.class public final Lq8i/h0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8i/h0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq8i/h0;


# direct methods
.method public constructor <init>(Lq8i/h0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq8i/h0$b;->a:Lq8i/h0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public X1(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lq8i/h0$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lq8i/h0$b;->a:Lq8i/h0;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lq8i/h0;->Je()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lq8i/h0$b;->a:Lq8i/h0;

    .line 16973846
    .line 16973847
    iget v0, v0, Lq8i/h0;->I:I

    .line 16973848
    .line 16973849
    const-string v1, "ProfileVisitorHistoryRightPresenter"

    .line 16973850
    .line 16973851
    const/4 v2, 0x2

    .line 16973852
    if-ne v0, v2, :cond_1

    .line 16973853
    .line 16973854
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973855
    .line 16973856
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-string v0, "hideUI ignored, already hiding"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_1
    iget-object v0, p0, Lq8i/h0$b;->a:Lq8i/h0;

    .line 16973867
    .line 16973868
    iput v2, v0, Lq8i/h0;->I:I

    .line 16973869
    .line 16973870
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973871
    .line 16973872
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "hideUI--->reason: "

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lq8i/h0$b;->a:Lq8i/h0;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lq8i/h0;->Me()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-eqz p1, :cond_2

    .line 16973903
    .line 16973904
    iget-object p1, p0, Lq8i/h0$b;->a:Lq8i/h0;

    .line 16973905
    .line 16973906
    const/4 v0, 0x1

    .line 16973907
    invoke-virtual {p1, v0}, Lq8i/h0;->Re(Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_2
    return-void
.end method

.method public a(Lyq7/b;)V
    .locals 18

    .line 18415616
    move-object/from16 v1, p0

    .line 18415617
    .line 18415618
    move-object/from16 v2, p1

    .line 18415619
    .line 18415620
    const-class v0, Lq8i/h0$b;

    .line 18415621
    .line 18415622
    const-string v3, "2"

    .line 18415623
    .line 18415624
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "displayInfo"

    .line 18415632
    .line 18415633
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    iget-object v0, v1, Lq8i/h0$b;->a:Lq8i/h0;

    .line 18415637
    .line 18415638
    const/4 v3, 0x1

    .line 18415639
    iput v3, v0, Lq8i/h0;->I:I

    .line 18415640
    .line 18415641
    iget-object v4, v1, Lq8i/h0$b;->a:Lq8i/h0;

    .line 18415642
    .line 18415643
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18415647
    .line 18415648
    const-class v6, Lq8i/h0;

    .line 18415649
    .line 18415650
    const-string v0, "13"

    .line 18415651
    .line 18415652
    invoke-static {v2, v4, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415653
    .line 18415654
    .line 18415655
    move-result v0

    .line 18415656
    if-eqz v0, :cond_1

    .line 18415657
    .line 18415658
    goto/16 :goto_1d

    .line 18415659
    .line 18415660
    :cond_1
    invoke-static/range {p1 .. p1}, Lq8i/g0;->a(Lyq7/b;)Ljava/lang/String;

    .line 18415661
    .line 18415662
    .line 18415663
    move-result-object v0

    .line 18415664
    const-string v7, ""

    .line 18415665
    .line 18415666
    if-nez v0, :cond_2

    .line 18415667
    .line 18415668
    move-object v8, v7

    .line 18415669
    goto :goto_0

    .line 18415670
    :cond_2
    move-object v8, v0

    .line 18415671
    :goto_0
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415672
    .line 18415673
    .line 18415674
    move-result v0

    .line 18415675
    const-string v9, "ProfileVisitorHistoryRightPresenter"

    .line 18415676
    .line 18415677
    if-eqz v0, :cond_3

    .line 18415678
    .line 18415679
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415680
    .line 18415681
    invoke-interface {v0, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415682
    .line 18415683
    .line 18415684
    move-result-object v0

    .line 18415685
    const-string v2, "invalid displayInfo, return"

    .line 18415686
    .line 18415687
    invoke-static {v0, v2}, Lg5i/g;->j(Ljava/util/List;Ljava/lang/String;)V

    .line 18415688
    .line 18415689
    .line 18415690
    goto/16 :goto_1d

    .line 18415691
    .line 18415692
    :cond_3
    invoke-static {}, Ljai/b1;->o()Z

    .line 18415693
    .line 18415694
    .line 18415695
    move-result v10

    .line 18415696
    invoke-static {}, Ljai/b1;->p()Z

    .line 18415697
    .line 18415698
    .line 18415699
    move-result v11

    .line 18415700
    invoke-static {}, Ljai/b1;->d()Z

    .line 18415701
    .line 18415702
    .line 18415703
    move-result v12

    .line 18415704
    invoke-static/range {p1 .. p1}, Lq8i/g0;->b(Lyq7/b;)Z

    .line 18415705
    .line 18415706
    .line 18415707
    move-result v0

    .line 18415708
    const/4 v13, 0x0

    .line 18415709
    if-nez v0, :cond_4

    .line 18415710
    .line 18415711
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18415712
    .line 18415713
    .line 18415714
    move-result-object v0

    .line 18415715
    const-string v14, "100010"

    .line 18415716
    .line 18415717
    invoke-interface {v0, v14, v13}, Ltq7/o;->m(Ljava/lang/String;Lqfk/a;)V

    .line 18415718
    .line 18415719
    .line 18415720
    :cond_4
    const-string v14, "mUser"

    .line 18415721
    .line 18415722
    const-string v15, "mFragment"

    .line 18415723
    .line 18415724
    if-nez v10, :cond_5

    .line 18415725
    .line 18415726
    if-nez v11, :cond_5

    .line 18415727
    .line 18415728
    if-eqz v12, :cond_1c

    .line 18415729
    .line 18415730
    :cond_5
    iget-object v0, v4, Lq8i/h0;->B:Lyq7/b;

    .line 18415731
    .line 18415732
    const-class v3, Lq8i/g0;

    .line 18415733
    .line 18415734
    const-string v1, "1"

    .line 18415735
    .line 18415736
    invoke-static {v2, v0, v13, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415737
    .line 18415738
    .line 18415739
    move-result-object v1

    .line 18415740
    if-eq v1, v5, :cond_6

    .line 18415741
    .line 18415742
    check-cast v1, Ljava/lang/Boolean;

    .line 18415743
    .line 18415744
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415745
    .line 18415746
    .line 18415747
    move-result v0

    .line 18415748
    goto/16 :goto_b

    .line 18415749
    .line 18415750
    :cond_6
    const-string v1, "<this>"

    .line 18415751
    .line 18415752
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415753
    .line 18415754
    .line 18415755
    if-nez v0, :cond_7

    .line 18415756
    .line 18415757
    goto/16 :goto_a

    .line 18415758
    .line 18415759
    :cond_7
    :try_start_0
    invoke-static {v0}, Lq8i/g0;->b(Lyq7/b;)Z

    .line 18415760
    .line 18415761
    .line 18415762
    move-result v1

    .line 18415763
    if-eqz v1, :cond_8

    .line 18415764
    .line 18415765
    invoke-static/range {p1 .. p1}, Lq8i/g0;->a(Lyq7/b;)Ljava/lang/String;

    .line 18415766
    .line 18415767
    .line 18415768
    move-result-object v1

    .line 18415769
    invoke-virtual {v0}, Lyq7/b;->c()Ljava/lang/String;

    .line 18415770
    .line 18415771
    .line 18415772
    move-result-object v3

    .line 18415773
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415774
    .line 18415775
    .line 18415776
    move-result v1

    .line 18415777
    if-nez v1, :cond_c

    .line 18415778
    .line 18415779
    goto/16 :goto_a

    .line 18415780
    .line 18415781
    :cond_8
    invoke-static/range {p1 .. p1}, Lq8i/g0;->b(Lyq7/b;)Z

    .line 18415782
    .line 18415783
    .line 18415784
    move-result v1

    .line 18415785
    if-eqz v1, :cond_9

    .line 18415786
    .line 18415787
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->c()Ljava/lang/String;

    .line 18415788
    .line 18415789
    .line 18415790
    move-result-object v1

    .line 18415791
    invoke-static {v0}, Lq8i/g0;->a(Lyq7/b;)Ljava/lang/String;

    .line 18415792
    .line 18415793
    .line 18415794
    move-result-object v3

    .line 18415795
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415796
    .line 18415797
    .line 18415798
    move-result v1

    .line 18415799
    if-nez v1, :cond_c

    .line 18415800
    .line 18415801
    goto/16 :goto_a

    .line 18415802
    .line 18415803
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->c()Ljava/lang/String;

    .line 18415804
    .line 18415805
    .line 18415806
    move-result-object v1

    .line 18415807
    invoke-virtual {v0}, Lyq7/b;->c()Ljava/lang/String;

    .line 18415808
    .line 18415809
    .line 18415810
    move-result-object v3

    .line 18415811
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415812
    .line 18415813
    .line 18415814
    move-result v1

    .line 18415815
    if-nez v1, :cond_a

    .line 18415816
    .line 18415817
    goto/16 :goto_a

    .line 18415818
    .line 18415819
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->e()Ljava/lang/String;

    .line 18415820
    .line 18415821
    .line 18415822
    move-result-object v1

    .line 18415823
    invoke-virtual {v0}, Lyq7/b;->e()Ljava/lang/String;

    .line 18415824
    .line 18415825
    .line 18415826
    move-result-object v3

    .line 18415827
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415828
    .line 18415829
    .line 18415830
    move-result v1

    .line 18415831
    if-nez v1, :cond_b

    .line 18415832
    .line 18415833
    goto/16 :goto_a

    .line 18415834
    .line 18415835
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->d()Ljava/lang/String;

    .line 18415836
    .line 18415837
    .line 18415838
    move-result-object v1

    .line 18415839
    invoke-virtual {v0}, Lyq7/b;->d()Ljava/lang/String;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object v3

    .line 18415843
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415844
    .line 18415845
    .line 18415846
    move-result v1

    .line 18415847
    if-nez v1, :cond_c

    .line 18415848
    .line 18415849
    goto/16 :goto_a

    .line 18415850
    .line 18415851
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->m()I

    .line 18415852
    .line 18415853
    .line 18415854
    move-result v1

    .line 18415855
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 18415856
    .line 18415857
    .line 18415858
    move-result v3

    .line 18415859
    if-eq v1, v3, :cond_d

    .line 18415860
    .line 18415861
    goto/16 :goto_a

    .line 18415862
    .line 18415863
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->h()Ljava/util/List;

    .line 18415864
    .line 18415865
    .line 18415866
    move-result-object v1

    .line 18415867
    if-eqz v1, :cond_e

    .line 18415868
    .line 18415869
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18415870
    .line 18415871
    .line 18415872
    move-result v1

    .line 18415873
    goto :goto_1

    .line 18415874
    :cond_e
    const/4 v1, 0x0

    .line 18415875
    :goto_1
    invoke-virtual {v0}, Lyq7/b;->h()Ljava/util/List;

    .line 18415876
    .line 18415877
    .line 18415878
    move-result-object v3

    .line 18415879
    if-eqz v3, :cond_f

    .line 18415880
    .line 18415881
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18415882
    .line 18415883
    .line 18415884
    move-result v3

    .line 18415885
    goto :goto_2

    .line 18415886
    :cond_f
    const/4 v3, 0x0

    .line 18415887
    :goto_2
    if-eq v1, v3, :cond_10

    .line 18415888
    .line 18415889
    goto/16 :goto_a

    .line 18415890
    .line 18415891
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->n()Ljava/util/List;

    .line 18415892
    .line 18415893
    .line 18415894
    move-result-object v1

    .line 18415895
    if-eqz v1, :cond_11

    .line 18415896
    .line 18415897
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18415898
    .line 18415899
    .line 18415900
    move-result v1

    .line 18415901
    goto :goto_3

    .line 18415902
    :cond_11
    const/4 v1, 0x0

    .line 18415903
    :goto_3
    invoke-virtual {v0}, Lyq7/b;->n()Ljava/util/List;

    .line 18415904
    .line 18415905
    .line 18415906
    move-result-object v3

    .line 18415907
    if-eqz v3, :cond_12

    .line 18415908
    .line 18415909
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18415910
    .line 18415911
    .line 18415912
    move-result v3

    .line 18415913
    goto :goto_4

    .line 18415914
    :cond_12
    const/4 v3, 0x0

    .line 18415915
    :goto_4
    if-eq v1, v3, :cond_13

    .line 18415916
    .line 18415917
    goto :goto_a

    .line 18415918
    :cond_13
    if-lez v1, :cond_18

    .line 18415919
    .line 18415920
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->n()Ljava/util/List;

    .line 18415921
    .line 18415922
    .line 18415923
    move-result-object v1

    .line 18415924
    if-eqz v1, :cond_14

    .line 18415925
    .line 18415926
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18415927
    .line 18415928
    .line 18415929
    move-result v1

    .line 18415930
    goto :goto_5

    .line 18415931
    :cond_14
    const/4 v1, 0x0

    .line 18415932
    :goto_5
    const/4 v3, 0x0

    .line 18415933
    :goto_6
    if-ge v3, v1, :cond_18

    .line 18415934
    .line 18415935
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->n()Ljava/util/List;

    .line 18415936
    .line 18415937
    .line 18415938
    move-result-object v13

    .line 18415939
    if-eqz v13, :cond_15

    .line 18415940
    .line 18415941
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415942
    .line 18415943
    .line 18415944
    move-result-object v13

    .line 18415945
    check-cast v13, Ljava/lang/Long;

    .line 18415946
    .line 18415947
    move/from16 v17, v1

    .line 18415948
    .line 18415949
    goto :goto_7

    .line 18415950
    :cond_15
    move/from16 v17, v1

    .line 18415951
    .line 18415952
    const/4 v13, 0x0

    .line 18415953
    :goto_7
    invoke-virtual {v0}, Lyq7/b;->n()Ljava/util/List;

    .line 18415954
    .line 18415955
    .line 18415956
    move-result-object v1

    .line 18415957
    if-eqz v1, :cond_16

    .line 18415958
    .line 18415959
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415960
    .line 18415961
    .line 18415962
    move-result-object v1

    .line 18415963
    check-cast v1, Ljava/lang/Long;

    .line 18415964
    .line 18415965
    goto :goto_8

    .line 18415966
    :cond_16
    const/4 v1, 0x0

    .line 18415967
    :goto_8
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415968
    .line 18415969
    .line 18415970
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415971
    if-nez v1, :cond_17

    .line 18415972
    .line 18415973
    goto :goto_a

    .line 18415974
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 18415975
    .line 18415976
    move/from16 v1, v17

    .line 18415977
    .line 18415978
    const/4 v13, 0x0

    .line 18415979
    goto :goto_6

    .line 18415980
    :catch_0
    move-exception v0

    .line 18415981
    goto :goto_9

    .line 18415982
    :cond_18
    const/4 v0, 0x1

    .line 18415983
    goto :goto_b

    .line 18415984
    :goto_9
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18415985
    .line 18415986
    .line 18415987
    :goto_a
    const/4 v0, 0x0

    .line 18415988
    :goto_b
    if-eqz v0, :cond_1c

    .line 18415989
    .line 18415990
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415991
    .line 18415992
    invoke-interface {v0, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415993
    .line 18415994
    .line 18415995
    move-result-object v0

    .line 18415996
    const-string v1, "same displayInfo, return"

    .line 18415997
    .line 18415998
    invoke-static {v0, v1}, Lg5i/g;->j(Ljava/util/List;Ljava/lang/String;)V

    .line 18415999
    .line 18416000
    .line 18416001
    invoke-static/range {p1 .. p1}, Lq8i/g0;->c(Lyq7/b;)Z

    .line 18416002
    .line 18416003
    .line 18416004
    move-result v0

    .line 18416005
    if-eqz v0, :cond_38

    .line 18416006
    .line 18416007
    invoke-static/range {p1 .. p1}, Lq8i/g0;->b(Lyq7/b;)Z

    .line 18416008
    .line 18416009
    .line 18416010
    move-result v0

    .line 18416011
    if-eqz v0, :cond_38

    .line 18416012
    .line 18416013
    iget-object v0, v4, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416014
    .line 18416015
    if-nez v0, :cond_19

    .line 18416016
    .line 18416017
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416018
    .line 18416019
    .line 18416020
    const/4 v0, 0x0

    .line 18416021
    :cond_19
    iget-object v1, v4, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 18416022
    .line 18416023
    if-nez v1, :cond_1a

    .line 18416024
    .line 18416025
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416026
    .line 18416027
    .line 18416028
    const/4 v13, 0x0

    .line 18416029
    goto :goto_c

    .line 18416030
    :cond_1a
    move-object v13, v1

    .line 18416031
    :goto_c
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18416032
    .line 18416033
    .line 18416034
    move-result-object v1

    .line 18416035
    if-nez v1, :cond_1b

    .line 18416036
    .line 18416037
    goto :goto_d

    .line 18416038
    :cond_1b
    move-object v7, v1

    .line 18416039
    :goto_d
    iget-object v1, v4, Lq8i/h0;->O:Ls8i/c;

    .line 18416040
    .line 18416041
    invoke-virtual {v1}, Ls8i/c;->a()Ljava/lang/String;

    .line 18416042
    .line 18416043
    .line 18416044
    move-result-object v1

    .line 18416045
    const/4 v2, 0x1

    .line 18416046
    invoke-static {v0, v7, v2, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 18416047
    .line 18416048
    .line 18416049
    goto/16 :goto_1d

    .line 18416050
    .line 18416051
    :cond_1c
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18416052
    .line 18416053
    invoke-interface {v0, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416054
    .line 18416055
    .line 18416056
    move-result-object v0

    .line 18416057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18416058
    .line 18416059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416060
    .line 18416061
    .line 18416062
    const-string v3, "isShowingMeTextDotBeforeEnter: "

    .line 18416063
    .line 18416064
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416065
    .line 18416066
    .line 18416067
    move-object/from16 v16, v7

    .line 18416068
    .line 18416069
    const/4 v3, 0x0

    .line 18416070
    const/4 v9, 0x0

    .line 18416071
    const/4 v13, 0x1

    .line 18416072
    invoke-static {v4, v9, v13, v3}, Lq8i/h0;->Qe(Lq8i/h0;ZILjava/lang/Object;)Z

    .line 18416073
    .line 18416074
    .line 18416075
    move-result v7

    .line 18416076
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18416077
    .line 18416078
    .line 18416079
    const-string v7, ", "

    .line 18416080
    .line 18416081
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416082
    .line 18416083
    .line 18416084
    const-string v7, "14"

    .line 18416085
    .line 18416086
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416087
    .line 18416088
    .line 18416089
    move-result-object v7

    .line 18416090
    if-eq v7, v5, :cond_1d

    .line 18416091
    .line 18416092
    check-cast v7, Ljava/lang/Boolean;

    .line 18416093
    .line 18416094
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416095
    .line 18416096
    .line 18416097
    move-result v7

    .line 18416098
    goto :goto_f

    .line 18416099
    :cond_1d
    invoke-static {v4, v9, v13, v3}, Lq8i/h0;->Qe(Lq8i/h0;ZILjava/lang/Object;)Z

    .line 18416100
    .line 18416101
    .line 18416102
    move-result v7

    .line 18416103
    if-nez v7, :cond_1f

    .line 18416104
    .line 18416105
    invoke-static {}, Ljai/b1;->o()Z

    .line 18416106
    .line 18416107
    .line 18416108
    move-result v7

    .line 18416109
    if-eqz v7, :cond_1e

    .line 18416110
    .line 18416111
    goto :goto_e

    .line 18416112
    :cond_1e
    const/4 v7, 0x0

    .line 18416113
    goto :goto_f

    .line 18416114
    :cond_1f
    :goto_e
    const/4 v7, 0x1

    .line 18416115
    :goto_f
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18416116
    .line 18416117
    .line 18416118
    const-string v7, " \u8bbf\u5ba2\u7ea2\u70b9\u5c55\u793adisplayInfo: "

    .line 18416119
    .line 18416120
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416121
    .line 18416122
    .line 18416123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18416124
    .line 18416125
    .line 18416126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416127
    .line 18416128
    .line 18416129
    move-result-object v1

    .line 18416130
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416131
    .line 18416132
    .line 18416133
    iput-object v2, v4, Lq8i/h0;->B:Lyq7/b;

    .line 18416134
    .line 18416135
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->h()Ljava/util/List;

    .line 18416136
    .line 18416137
    .line 18416138
    move-result-object v0

    .line 18416139
    if-eqz v0, :cond_20

    .line 18416140
    .line 18416141
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 18416142
    .line 18416143
    .line 18416144
    move-result-object v0

    .line 18416145
    check-cast v0, Ljava/lang/String;

    .line 18416146
    .line 18416147
    goto :goto_10

    .line 18416148
    :cond_20
    move-object v0, v3

    .line 18416149
    :goto_10
    const-string v1, "21"

    .line 18416150
    .line 18416151
    invoke-static {v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416152
    .line 18416153
    .line 18416154
    move-result-object v1

    .line 18416155
    if-eq v1, v5, :cond_21

    .line 18416156
    .line 18416157
    check-cast v1, Ljava/lang/Boolean;

    .line 18416158
    .line 18416159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416160
    .line 18416161
    .line 18416162
    move-result v1

    .line 18416163
    goto :goto_12

    .line 18416164
    :cond_21
    invoke-static {}, Ljai/b1;->p()Z

    .line 18416165
    .line 18416166
    .line 18416167
    move-result v1

    .line 18416168
    if-nez v1, :cond_23

    .line 18416169
    .line 18416170
    invoke-static {}, Ljai/b1;->o()Z

    .line 18416171
    .line 18416172
    .line 18416173
    move-result v1

    .line 18416174
    if-eqz v1, :cond_22

    .line 18416175
    .line 18416176
    goto :goto_11

    .line 18416177
    :cond_22
    sget-boolean v1, Lq8i/h0;->S:Z

    .line 18416178
    .line 18416179
    goto :goto_12

    .line 18416180
    :cond_23
    :goto_11
    iget-boolean v1, v4, Lq8i/h0;->H:Z

    .line 18416181
    .line 18416182
    :goto_12
    if-eqz v1, :cond_28

    .line 18416183
    .line 18416184
    if-eqz v12, :cond_24

    .line 18416185
    .line 18416186
    goto :goto_15

    .line 18416187
    :cond_24
    if-eqz v0, :cond_26

    .line 18416188
    .line 18416189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18416190
    .line 18416191
    .line 18416192
    move-result v1

    .line 18416193
    if-nez v1, :cond_25

    .line 18416194
    .line 18416195
    goto :goto_13

    .line 18416196
    :cond_25
    const/4 v1, 0x0

    .line 18416197
    goto :goto_14

    .line 18416198
    :cond_26
    :goto_13
    const/4 v1, 0x1

    .line 18416199
    :goto_14
    if-eqz v1, :cond_27

    .line 18416200
    .line 18416201
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18416202
    .line 18416203
    .line 18416204
    move-result-object v0

    .line 18416205
    const/4 v1, 0x0

    .line 18416206
    goto :goto_16

    .line 18416207
    :cond_27
    const/4 v1, 0x1

    .line 18416208
    new-array v5, v1, [Ljava/lang/String;

    .line 18416209
    .line 18416210
    const/4 v1, 0x0

    .line 18416211
    aput-object v0, v5, v1

    .line 18416212
    .line 18416213
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18416214
    .line 18416215
    .line 18416216
    move-result-object v0

    .line 18416217
    goto :goto_16

    .line 18416218
    :cond_28
    :goto_15
    const/4 v1, 0x0

    .line 18416219
    invoke-virtual/range {p1 .. p1}, Lyq7/b;->h()Ljava/util/List;

    .line 18416220
    .line 18416221
    .line 18416222
    move-result-object v0

    .line 18416223
    if-nez v0, :cond_29

    .line 18416224
    .line 18416225
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18416226
    .line 18416227
    .line 18416228
    move-result-object v0

    .line 18416229
    :cond_29
    :goto_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18416230
    .line 18416231
    .line 18416232
    move-result v5

    .line 18416233
    const/4 v7, 0x2

    .line 18416234
    const/4 v9, 0x4

    .line 18416235
    if-eqz v5, :cond_2a

    .line 18416236
    .line 18416237
    goto :goto_18

    .line 18416238
    :cond_2a
    if-eqz v12, :cond_2b

    .line 18416239
    .line 18416240
    const/4 v7, 0x5

    .line 18416241
    goto :goto_18

    .line 18416242
    :cond_2b
    if-eqz v10, :cond_2c

    .line 18416243
    .line 18416244
    goto :goto_17

    .line 18416245
    :cond_2c
    const/4 v5, 0x1

    .line 18416246
    invoke-virtual {v4, v5}, Lq8i/h0;->Oe(Z)Z

    .line 18416247
    .line 18416248
    .line 18416249
    move-result v13

    .line 18416250
    if-eqz v13, :cond_2d

    .line 18416251
    .line 18416252
    goto :goto_17

    .line 18416253
    :cond_2d
    iget-object v5, v4, Lq8i/h0;->O:Ls8i/c;

    .line 18416254
    .line 18416255
    invoke-virtual {v5}, Ls8i/c;->b()I

    .line 18416256
    .line 18416257
    .line 18416258
    move-result v5

    .line 18416259
    if-ne v5, v9, :cond_2e

    .line 18416260
    .line 18416261
    :goto_17
    const/4 v7, 0x4

    .line 18416262
    :cond_2e
    :goto_18
    if-ne v7, v9, :cond_32

    .line 18416263
    .line 18416264
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18416265
    .line 18416266
    .line 18416267
    move-result v5

    .line 18416268
    const/4 v9, 0x1

    .line 18416269
    if-le v5, v9, :cond_32

    .line 18416270
    .line 18416271
    const-string v5, "20"

    .line 18416272
    .line 18416273
    invoke-static {v6, v5, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18416274
    .line 18416275
    .line 18416276
    move-result v5

    .line 18416277
    if-eqz v5, :cond_2f

    .line 18416278
    .line 18416279
    goto :goto_1a

    .line 18416280
    :cond_2f
    invoke-static {}, Ljai/b1;->o()Z

    .line 18416281
    .line 18416282
    .line 18416283
    move-result v5

    .line 18416284
    if-nez v5, :cond_31

    .line 18416285
    .line 18416286
    invoke-static {}, Ljai/b1;->p()Z

    .line 18416287
    .line 18416288
    .line 18416289
    move-result v5

    .line 18416290
    if-eqz v5, :cond_30

    .line 18416291
    .line 18416292
    goto :goto_19

    .line 18416293
    :cond_30
    sput-boolean v9, Lq8i/h0;->S:Z

    .line 18416294
    .line 18416295
    goto :goto_1a

    .line 18416296
    :cond_31
    :goto_19
    iput-boolean v9, v4, Lq8i/h0;->H:Z

    .line 18416297
    .line 18416298
    :cond_32
    :goto_1a
    new-instance v5, Ls8i/c;

    .line 18416299
    .line 18416300
    if-nez v11, :cond_33

    .line 18416301
    .line 18416302
    if-nez v10, :cond_33

    .line 18416303
    .line 18416304
    if-eqz v12, :cond_34

    .line 18416305
    .line 18416306
    :cond_33
    const/4 v1, 0x1

    .line 18416307
    :cond_34
    invoke-direct {v5, v7, v0, v8, v1}, Ls8i/c;-><init>(ILjava/util/List;Ljava/lang/String;Z)V

    .line 18416308
    .line 18416309
    .line 18416310
    invoke-virtual {v4, v5}, Lq8i/h0;->Se(Ls8i/c;)V

    .line 18416311
    .line 18416312
    .line 18416313
    invoke-static/range {p1 .. p1}, Lq8i/g0;->c(Lyq7/b;)Z

    .line 18416314
    .line 18416315
    .line 18416316
    move-result v0

    .line 18416317
    if-eqz v0, :cond_38

    .line 18416318
    .line 18416319
    iget-object v0, v4, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416320
    .line 18416321
    if-nez v0, :cond_35

    .line 18416322
    .line 18416323
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416324
    .line 18416325
    .line 18416326
    move-object v0, v3

    .line 18416327
    :cond_35
    iget-object v1, v4, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 18416328
    .line 18416329
    if-nez v1, :cond_36

    .line 18416330
    .line 18416331
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416332
    .line 18416333
    .line 18416334
    move-object v13, v3

    .line 18416335
    goto :goto_1b

    .line 18416336
    :cond_36
    move-object v13, v1

    .line 18416337
    :goto_1b
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18416338
    .line 18416339
    .line 18416340
    move-result-object v1

    .line 18416341
    if-nez v1, :cond_37

    .line 18416342
    .line 18416343
    move-object/from16 v7, v16

    .line 18416344
    .line 18416345
    goto :goto_1c

    .line 18416346
    :cond_37
    move-object v7, v1

    .line 18416347
    :goto_1c
    iget-object v1, v4, Lq8i/h0;->O:Ls8i/c;

    .line 18416348
    .line 18416349
    invoke-virtual {v1}, Ls8i/c;->a()Ljava/lang/String;

    .line 18416350
    .line 18416351
    .line 18416352
    move-result-object v1

    .line 18416353
    const/4 v2, 0x1

    .line 18416354
    invoke-static {v0, v7, v2, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 18416355
    .line 18416356
    .line 18416357
    :cond_38
    :goto_1d
    return-void
.end method
