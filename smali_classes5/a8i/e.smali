.class public final La8i/e;
.super La8i/b;
.source "kSourceFile"

# interfaces
.implements La8i/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8i/e$a;
    }
.end annotation


# instance fields
.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, La8i/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "AtoMeDeliveryProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415621
    .line 18415622
    const-class v3, La8i/e;

    .line 18415623
    .line 18415624
    const-string v4, "2"

    .line 18415625
    .line 18415626
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415627
    .line 18415628
    .line 18415629
    move-result-object v3

    .line 18415630
    if-eq v3, v2, :cond_0

    .line 18415631
    .line 18415632
    check-cast v3, Lyq7/b;

    .line 18415633
    .line 18415634
    return-object v3

    .line 18415635
    :cond_0
    const-string v3, "displayInfoList"

    .line 18415636
    .line 18415637
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415641
    .line 18415642
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415643
    .line 18415644
    .line 18415645
    const-string v4, "display style: "

    .line 18415646
    .line 18415647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415648
    .line 18415649
    .line 18415650
    new-instance v4, Ljava/util/ArrayList;

    .line 18415651
    .line 18415652
    const/16 v5, 0xa

    .line 18415653
    .line 18415654
    invoke-static {v1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18415655
    .line 18415656
    .line 18415657
    move-result v5

    .line 18415658
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18415659
    .line 18415660
    .line 18415661
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415662
    .line 18415663
    .line 18415664
    move-result-object v5

    .line 18415665
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18415666
    .line 18415667
    .line 18415668
    move-result v6

    .line 18415669
    if-eqz v6, :cond_1

    .line 18415670
    .line 18415671
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415672
    .line 18415673
    .line 18415674
    move-result-object v6

    .line 18415675
    check-cast v6, Lyq7/b;

    .line 18415676
    .line 18415677
    invoke-virtual {v6}, Lyq7/b;->m()I

    .line 18415678
    .line 18415679
    .line 18415680
    move-result v6

    .line 18415681
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415682
    .line 18415683
    .line 18415684
    move-result-object v6

    .line 18415685
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18415686
    .line 18415687
    .line 18415688
    goto :goto_0

    .line 18415689
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415690
    .line 18415691
    .line 18415692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415693
    .line 18415694
    .line 18415695
    move-result-object v3

    .line 18415696
    invoke-virtual {v0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415697
    .line 18415698
    .line 18415699
    iget-boolean v3, v0, La8i/e;->m:Z

    .line 18415700
    .line 18415701
    const/4 v4, 0x0

    .line 18415702
    if-eqz v3, :cond_2

    .line 18415703
    .line 18415704
    const-string v1, "bubbleShowFail"

    .line 18415705
    .line 18415706
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415707
    .line 18415708
    .line 18415709
    iput-boolean v4, v0, La8i/e;->m:Z

    .line 18415710
    .line 18415711
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18415712
    .line 18415713
    invoke-virtual {v1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18415714
    .line 18415715
    .line 18415716
    move-result-object v1

    .line 18415717
    return-object v1

    .line 18415718
    :cond_2
    sget-object v3, Ljai/g7;->a:Ljai/g7;

    .line 18415719
    .line 18415720
    invoke-virtual {v3, v4}, Ljai/g7;->b(Z)V

    .line 18415721
    .line 18415722
    .line 18415723
    sget-object v3, La8i/c;->j:La8i/c$a;

    .line 18415724
    .line 18415725
    invoke-virtual {v3}, La8i/c$a;->a()La8i/d;

    .line 18415726
    .line 18415727
    .line 18415728
    move-result-object v3

    .line 18415729
    if-nez v3, :cond_3

    .line 18415730
    .line 18415731
    const-string v1, "deliveryConfig is null"

    .line 18415732
    .line 18415733
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415734
    .line 18415735
    .line 18415736
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18415737
    .line 18415738
    invoke-virtual {v1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18415739
    .line 18415740
    .line 18415741
    move-result-object v1

    .line 18415742
    return-object v1

    .line 18415743
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 18415744
    .line 18415745
    .line 18415746
    move-result-object v5

    .line 18415747
    if-eqz v5, :cond_30

    .line 18415748
    .line 18415749
    sget-object v6, Lar7/n;->a:Lxq7/c;

    .line 18415750
    .line 18415751
    invoke-interface {v5, v6}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 18415752
    .line 18415753
    .line 18415754
    move-result-object v5

    .line 18415755
    check-cast v5, Lar7/t;

    .line 18415756
    .line 18415757
    if-eqz v5, :cond_30

    .line 18415758
    .line 18415759
    invoke-interface {v5, v0}, Lar7/t;->e(Lzq7/m;)Ljava/lang/String;

    .line 18415760
    .line 18415761
    .line 18415762
    move-result-object v5

    .line 18415763
    if-nez v5, :cond_4

    .line 18415764
    .line 18415765
    goto/16 :goto_1b

    .line 18415766
    .line 18415767
    :cond_4
    invoke-virtual/range {p0 .. p0}, La8i/b;->J()Ljava/util/Set;

    .line 18415768
    .line 18415769
    .line 18415770
    move-result-object v6

    .line 18415771
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 18415772
    .line 18415773
    .line 18415774
    move-result-object v7

    .line 18415775
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18415776
    .line 18415777
    .line 18415778
    move-result v6

    .line 18415779
    if-eqz v6, :cond_5

    .line 18415780
    .line 18415781
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415782
    .line 18415783
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415784
    .line 18415785
    .line 18415786
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 18415787
    .line 18415788
    .line 18415789
    move-result-object v2

    .line 18415790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415791
    .line 18415792
    .line 18415793
    const-string v2, " already exit"

    .line 18415794
    .line 18415795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415796
    .line 18415797
    .line 18415798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415799
    .line 18415800
    .line 18415801
    move-result-object v1

    .line 18415802
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415803
    .line 18415804
    .line 18415805
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18415806
    .line 18415807
    invoke-virtual {v1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18415808
    .line 18415809
    .line 18415810
    move-result-object v1

    .line 18415811
    return-object v1

    .line 18415812
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->l()Lyq7/b;

    .line 18415813
    .line 18415814
    .line 18415815
    move-result-object v6

    .line 18415816
    const-string v7, "SHOW_ID"

    .line 18415817
    .line 18415818
    const/4 v8, 0x1

    .line 18415819
    if-eqz v6, :cond_9

    .line 18415820
    .line 18415821
    invoke-virtual {v6, v7}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 18415822
    .line 18415823
    .line 18415824
    move-result-object v9

    .line 18415825
    check-cast v9, Ljava/lang/String;

    .line 18415826
    .line 18415827
    if-eqz v9, :cond_7

    .line 18415828
    .line 18415829
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 18415830
    .line 18415831
    .line 18415832
    move-result v10

    .line 18415833
    if-lez v10, :cond_6

    .line 18415834
    .line 18415835
    const/4 v10, 0x1

    .line 18415836
    goto :goto_1

    .line 18415837
    :cond_6
    const/4 v10, 0x0

    .line 18415838
    :goto_1
    if-ne v10, v8, :cond_7

    .line 18415839
    .line 18415840
    const/4 v10, 0x1

    .line 18415841
    goto :goto_2

    .line 18415842
    :cond_7
    const/4 v10, 0x0

    .line 18415843
    :goto_2
    if-eqz v10, :cond_9

    .line 18415844
    .line 18415845
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 18415846
    .line 18415847
    .line 18415848
    move-result-object v10

    .line 18415849
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415850
    .line 18415851
    .line 18415852
    move-result v9

    .line 18415853
    if-nez v9, :cond_9

    .line 18415854
    .line 18415855
    const-string v1, "STID"

    .line 18415856
    .line 18415857
    invoke-virtual {v6, v1}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 18415858
    .line 18415859
    .line 18415860
    move-result-object v1

    .line 18415861
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415862
    .line 18415863
    .line 18415864
    move-result v1

    .line 18415865
    if-eqz v1, :cond_8

    .line 18415866
    .line 18415867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415868
    .line 18415869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415870
    .line 18415871
    .line 18415872
    const-string v2, "ID\u53d8\u5316\uff0c\u4fdd\u7559"

    .line 18415873
    .line 18415874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415875
    .line 18415876
    .line 18415877
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415878
    .line 18415879
    .line 18415880
    const-string v2, " \u4e0a\u6b21\u5c55\u793a\u7ed3\u679c"

    .line 18415881
    .line 18415882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415883
    .line 18415884
    .line 18415885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415886
    .line 18415887
    .line 18415888
    move-result-object v1

    .line 18415889
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415890
    .line 18415891
    .line 18415892
    goto :goto_3

    .line 18415893
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415894
    .line 18415895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415896
    .line 18415897
    .line 18415898
    const-string v2, "ID\u53d8\u5316\uff0c"

    .line 18415899
    .line 18415900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415901
    .line 18415902
    .line 18415903
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415904
    .line 18415905
    .line 18415906
    const-string v2, " \u4e0d\u5c55\u793a"

    .line 18415907
    .line 18415908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415909
    .line 18415910
    .line 18415911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415912
    .line 18415913
    .line 18415914
    move-result-object v1

    .line 18415915
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415916
    .line 18415917
    .line 18415918
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18415919
    .line 18415920
    invoke-virtual {v1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18415921
    .line 18415922
    .line 18415923
    move-result-object v6

    .line 18415924
    :goto_3
    return-object v6

    .line 18415925
    :cond_9
    iget v5, v3, La8i/d;->showType:I

    .line 18415926
    .line 18415927
    const-string v6, "\u964d\u7ea7\uff0c\u5c55\u793a\u666e\u901a\u7ea2\u70b9"

    .line 18415928
    .line 18415929
    const-string v9, "text is null, \u5c55\u793a\u666e\u901a\u7ea2\u70b9"

    .line 18415930
    .line 18415931
    const/4 v10, 0x7

    .line 18415932
    const/4 v11, 0x0

    .line 18415933
    if-eq v5, v8, :cond_1b

    .line 18415934
    .line 18415935
    const/4 v12, 0x2

    .line 18415936
    if-eq v5, v12, :cond_a

    .line 18415937
    .line 18415938
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18415939
    .line 18415940
    invoke-virtual {v1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18415941
    .line 18415942
    .line 18415943
    move-result-object v1

    .line 18415944
    return-object v1

    .line 18415945
    :cond_a
    invoke-virtual {v3}, La8i/d;->b()Ljava/lang/String;

    .line 18415946
    .line 18415947
    .line 18415948
    move-result-object v13

    .line 18415949
    if-eqz v13, :cond_c

    .line 18415950
    .line 18415951
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 18415952
    .line 18415953
    .line 18415954
    move-result v5

    .line 18415955
    if-nez v5, :cond_b

    .line 18415956
    .line 18415957
    goto :goto_4

    .line 18415958
    :cond_b
    const/4 v5, 0x0

    .line 18415959
    goto :goto_5

    .line 18415960
    :cond_c
    :goto_4
    const/4 v5, 0x1

    .line 18415961
    :goto_5
    if-nez v5, :cond_12

    .line 18415962
    .line 18415963
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415964
    .line 18415965
    .line 18415966
    move-result-object v5

    .line 18415967
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18415968
    .line 18415969
    .line 18415970
    move-result v12

    .line 18415971
    if-eqz v12, :cond_f

    .line 18415972
    .line 18415973
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415974
    .line 18415975
    .line 18415976
    move-result-object v12

    .line 18415977
    move-object v14, v12

    .line 18415978
    check-cast v14, Lyq7/b;

    .line 18415979
    .line 18415980
    invoke-virtual {v14}, Lyq7/b;->m()I

    .line 18415981
    .line 18415982
    .line 18415983
    move-result v14

    .line 18415984
    if-ne v14, v10, :cond_e

    .line 18415985
    .line 18415986
    const/4 v14, 0x1

    .line 18415987
    goto :goto_6

    .line 18415988
    :cond_e
    const/4 v14, 0x0

    .line 18415989
    :goto_6
    if-eqz v14, :cond_d

    .line 18415990
    .line 18415991
    goto :goto_7

    .line 18415992
    :cond_f
    move-object v12, v11

    .line 18415993
    :goto_7
    if-eqz v12, :cond_12

    .line 18415994
    .line 18415995
    invoke-virtual/range {p0 .. p0}, La8i/b;->I()Ljava/util/Set;

    .line 18415996
    .line 18415997
    .line 18415998
    move-result-object v5

    .line 18415999
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 18416000
    .line 18416001
    .line 18416002
    move-result-object v12

    .line 18416003
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18416004
    .line 18416005
    .line 18416006
    move-result v5

    .line 18416007
    if-eqz v5, :cond_10

    .line 18416008
    .line 18416009
    goto :goto_9

    .line 18416010
    :cond_10
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416011
    .line 18416012
    iget-object v5, v3, La8i/d;->iconUrl:Ljava/lang/String;

    .line 18416013
    .line 18416014
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416015
    .line 18416016
    .line 18416017
    const-class v6, Lyq7/b$a;

    .line 18416018
    .line 18416019
    const-string v9, "12"

    .line 18416020
    .line 18416021
    invoke-static {v13, v5, v1, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416022
    .line 18416023
    .line 18416024
    move-result-object v1

    .line 18416025
    if-eq v1, v2, :cond_11

    .line 18416026
    .line 18416027
    check-cast v1, Lyq7/b;

    .line 18416028
    .line 18416029
    goto :goto_8

    .line 18416030
    :cond_11
    const-string v1, "content"

    .line 18416031
    .line 18416032
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416033
    .line 18416034
    .line 18416035
    new-instance v1, Lyq7/b;

    .line 18416036
    .line 18416037
    const/4 v14, 0x0

    .line 18416038
    const/4 v15, 0x0

    .line 18416039
    const/16 v16, 0x0

    .line 18416040
    .line 18416041
    const/16 v18, 0x0

    .line 18416042
    .line 18416043
    const/16 v19, 0x0

    .line 18416044
    .line 18416045
    const/16 v20, 0x7

    .line 18416046
    .line 18416047
    move-object v12, v1

    .line 18416048
    move-object/from16 v17, v5

    .line 18416049
    .line 18416050
    invoke-direct/range {v12 .. v20}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 18416051
    .line 18416052
    .line 18416053
    :goto_8
    iput-boolean v8, v1, Lyq7/b;->g:Z

    .line 18416054
    .line 18416055
    goto/16 :goto_19

    .line 18416056
    .line 18416057
    :cond_12
    :goto_9
    sget-object v2, Ljai/g7;->a:Ljai/g7;

    .line 18416058
    .line 18416059
    invoke-virtual {v2, v8}, Ljai/g7;->b(Z)V

    .line 18416060
    .line 18416061
    .line 18416062
    if-eqz v13, :cond_14

    .line 18416063
    .line 18416064
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 18416065
    .line 18416066
    .line 18416067
    move-result v2

    .line 18416068
    if-nez v2, :cond_13

    .line 18416069
    .line 18416070
    goto :goto_a

    .line 18416071
    :cond_13
    const/4 v2, 0x0

    .line 18416072
    goto :goto_b

    .line 18416073
    :cond_14
    :goto_a
    const/4 v2, 0x1

    .line 18416074
    :goto_b
    if-eqz v2, :cond_15

    .line 18416075
    .line 18416076
    invoke-virtual {v0, v9}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416077
    .line 18416078
    .line 18416079
    goto :goto_e

    .line 18416080
    :cond_15
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416081
    .line 18416082
    .line 18416083
    move-result-object v1

    .line 18416084
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18416085
    .line 18416086
    .line 18416087
    move-result v2

    .line 18416088
    if-eqz v2, :cond_18

    .line 18416089
    .line 18416090
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416091
    .line 18416092
    .line 18416093
    move-result-object v2

    .line 18416094
    move-object v5, v2

    .line 18416095
    check-cast v5, Lyq7/b;

    .line 18416096
    .line 18416097
    invoke-virtual {v5}, Lyq7/b;->m()I

    .line 18416098
    .line 18416099
    .line 18416100
    move-result v5

    .line 18416101
    if-ne v5, v10, :cond_17

    .line 18416102
    .line 18416103
    const/4 v5, 0x1

    .line 18416104
    goto :goto_c

    .line 18416105
    :cond_17
    const/4 v5, 0x0

    .line 18416106
    :goto_c
    if-eqz v5, :cond_16

    .line 18416107
    .line 18416108
    goto :goto_d

    .line 18416109
    :cond_18
    move-object v2, v11

    .line 18416110
    :goto_d
    if-nez v2, :cond_19

    .line 18416111
    .line 18416112
    const-string v1, "\u4e0d\u80fd\u5c55\u793a\u6c14\u6ce1, \u5c55\u793a\u666e\u901a\u7ea2\u70b9"

    .line 18416113
    .line 18416114
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416115
    .line 18416116
    .line 18416117
    goto :goto_e

    .line 18416118
    :cond_19
    invoke-virtual/range {p0 .. p0}, La8i/b;->I()Ljava/util/Set;

    .line 18416119
    .line 18416120
    .line 18416121
    move-result-object v1

    .line 18416122
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 18416123
    .line 18416124
    .line 18416125
    move-result-object v2

    .line 18416126
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18416127
    .line 18416128
    .line 18416129
    move-result v1

    .line 18416130
    if-eqz v1, :cond_1a

    .line 18416131
    .line 18416132
    invoke-virtual {v0, v6}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416133
    .line 18416134
    .line 18416135
    :cond_1a
    :goto_e
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416136
    .line 18416137
    invoke-virtual {v1}, Lyq7/b$a;->f()Lyq7/b;

    .line 18416138
    .line 18416139
    .line 18416140
    move-result-object v1

    .line 18416141
    goto/16 :goto_19

    .line 18416142
    .line 18416143
    :cond_1b
    invoke-virtual {v3}, La8i/d;->b()Ljava/lang/String;

    .line 18416144
    .line 18416145
    .line 18416146
    move-result-object v2

    .line 18416147
    if-eqz v2, :cond_1d

    .line 18416148
    .line 18416149
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18416150
    .line 18416151
    .line 18416152
    move-result v5

    .line 18416153
    if-nez v5, :cond_1c

    .line 18416154
    .line 18416155
    goto :goto_f

    .line 18416156
    :cond_1c
    const/4 v5, 0x0

    .line 18416157
    goto :goto_10

    .line 18416158
    :cond_1d
    :goto_f
    const/4 v5, 0x1

    .line 18416159
    :goto_10
    const/4 v12, 0x3

    .line 18416160
    if-nez v5, :cond_22

    .line 18416161
    .line 18416162
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416163
    .line 18416164
    .line 18416165
    move-result-object v5

    .line 18416166
    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18416167
    .line 18416168
    .line 18416169
    move-result v13

    .line 18416170
    if-eqz v13, :cond_20

    .line 18416171
    .line 18416172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416173
    .line 18416174
    .line 18416175
    move-result-object v13

    .line 18416176
    move-object v14, v13

    .line 18416177
    check-cast v14, Lyq7/b;

    .line 18416178
    .line 18416179
    invoke-virtual {v14}, Lyq7/b;->m()I

    .line 18416180
    .line 18416181
    .line 18416182
    move-result v14

    .line 18416183
    if-ne v14, v12, :cond_1f

    .line 18416184
    .line 18416185
    const/4 v14, 0x1

    .line 18416186
    goto :goto_11

    .line 18416187
    :cond_1f
    const/4 v14, 0x0

    .line 18416188
    :goto_11
    if-eqz v14, :cond_1e

    .line 18416189
    .line 18416190
    goto :goto_12

    .line 18416191
    :cond_20
    move-object v13, v11

    .line 18416192
    :goto_12
    if-eqz v13, :cond_22

    .line 18416193
    .line 18416194
    invoke-virtual/range {p0 .. p0}, La8i/b;->I()Ljava/util/Set;

    .line 18416195
    .line 18416196
    .line 18416197
    move-result-object v5

    .line 18416198
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 18416199
    .line 18416200
    .line 18416201
    move-result-object v13

    .line 18416202
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18416203
    .line 18416204
    .line 18416205
    move-result v5

    .line 18416206
    if-eqz v5, :cond_21

    .line 18416207
    .line 18416208
    goto :goto_13

    .line 18416209
    :cond_21
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416210
    .line 18416211
    invoke-virtual {v1, v2}, Lyq7/b$a;->j(Ljava/lang/String;)Lyq7/b;

    .line 18416212
    .line 18416213
    .line 18416214
    move-result-object v1

    .line 18416215
    goto :goto_19

    .line 18416216
    :cond_22
    :goto_13
    sget-object v5, Ljai/g7;->a:Ljai/g7;

    .line 18416217
    .line 18416218
    invoke-virtual {v5, v8}, Ljai/g7;->b(Z)V

    .line 18416219
    .line 18416220
    .line 18416221
    if-eqz v2, :cond_24

    .line 18416222
    .line 18416223
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18416224
    .line 18416225
    .line 18416226
    move-result v2

    .line 18416227
    if-nez v2, :cond_23

    .line 18416228
    .line 18416229
    goto :goto_14

    .line 18416230
    :cond_23
    const/4 v2, 0x0

    .line 18416231
    goto :goto_15

    .line 18416232
    :cond_24
    :goto_14
    const/4 v2, 0x1

    .line 18416233
    :goto_15
    if-eqz v2, :cond_25

    .line 18416234
    .line 18416235
    invoke-virtual {v0, v9}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416236
    .line 18416237
    .line 18416238
    goto :goto_18

    .line 18416239
    :cond_25
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416240
    .line 18416241
    .line 18416242
    move-result-object v1

    .line 18416243
    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18416244
    .line 18416245
    .line 18416246
    move-result v2

    .line 18416247
    if-eqz v2, :cond_28

    .line 18416248
    .line 18416249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416250
    .line 18416251
    .line 18416252
    move-result-object v2

    .line 18416253
    move-object v5, v2

    .line 18416254
    check-cast v5, Lyq7/b;

    .line 18416255
    .line 18416256
    invoke-virtual {v5}, Lyq7/b;->m()I

    .line 18416257
    .line 18416258
    .line 18416259
    move-result v5

    .line 18416260
    if-ne v5, v12, :cond_27

    .line 18416261
    .line 18416262
    const/4 v5, 0x1

    .line 18416263
    goto :goto_16

    .line 18416264
    :cond_27
    const/4 v5, 0x0

    .line 18416265
    :goto_16
    if-eqz v5, :cond_26

    .line 18416266
    .line 18416267
    goto :goto_17

    .line 18416268
    :cond_28
    move-object v2, v11

    .line 18416269
    :goto_17
    if-nez v2, :cond_29

    .line 18416270
    .line 18416271
    const-string v1, "\u4e0d\u80fd\u5c55\u793a\u6587\u5b57\u7ea2\u70b9, \u5c55\u793a\u666e\u901a\u7ea2\u70b9"

    .line 18416272
    .line 18416273
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416274
    .line 18416275
    .line 18416276
    goto :goto_18

    .line 18416277
    :cond_29
    invoke-virtual/range {p0 .. p0}, La8i/b;->I()Ljava/util/Set;

    .line 18416278
    .line 18416279
    .line 18416280
    move-result-object v1

    .line 18416281
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 18416282
    .line 18416283
    .line 18416284
    move-result-object v2

    .line 18416285
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18416286
    .line 18416287
    .line 18416288
    move-result v1

    .line 18416289
    if-eqz v1, :cond_2a

    .line 18416290
    .line 18416291
    invoke-virtual {v0, v6}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416292
    .line 18416293
    .line 18416294
    :cond_2a
    :goto_18
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416295
    .line 18416296
    invoke-virtual {v1}, Lyq7/b$a;->f()Lyq7/b;

    .line 18416297
    .line 18416298
    .line 18416299
    move-result-object v1

    .line 18416300
    :goto_19
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 18416301
    .line 18416302
    .line 18416303
    move-result-object v2

    .line 18416304
    invoke-virtual {v1, v7, v2}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18416305
    .line 18416306
    .line 18416307
    iget-object v2, v3, La8i/d;->profileInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;

    .line 18416308
    .line 18416309
    if-eqz v2, :cond_2b

    .line 18416310
    .line 18416311
    const-string v3, "CAROUSEL_ITEM"

    .line 18416312
    .line 18416313
    invoke-virtual {v1, v3, v2}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18416314
    .line 18416315
    .line 18416316
    :cond_2b
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 18416317
    .line 18416318
    .line 18416319
    move-result v2

    .line 18416320
    if-ne v2, v10, :cond_2f

    .line 18416321
    .line 18416322
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18416323
    .line 18416324
    .line 18416325
    move-result-object v2

    .line 18416326
    check-cast v2, La8i/a;

    .line 18416327
    .line 18416328
    invoke-virtual {v2}, La8i/a;->a()Ljava/util/List;

    .line 18416329
    .line 18416330
    .line 18416331
    move-result-object v2

    .line 18416332
    if-eqz v2, :cond_2f

    .line 18416333
    .line 18416334
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416335
    .line 18416336
    .line 18416337
    move-result-object v2

    .line 18416338
    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18416339
    .line 18416340
    .line 18416341
    move-result v3

    .line 18416342
    if-eqz v3, :cond_2e

    .line 18416343
    .line 18416344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416345
    .line 18416346
    .line 18416347
    move-result-object v3

    .line 18416348
    move-object v5, v3

    .line 18416349
    check-cast v5, La8i/f1;

    .line 18416350
    .line 18416351
    invoke-virtual {v5}, La8i/f1;->b()I

    .line 18416352
    .line 18416353
    .line 18416354
    move-result v5

    .line 18416355
    if-ne v5, v10, :cond_2d

    .line 18416356
    .line 18416357
    const/4 v5, 0x1

    .line 18416358
    goto :goto_1a

    .line 18416359
    :cond_2d
    const/4 v5, 0x0

    .line 18416360
    :goto_1a
    if-eqz v5, :cond_2c

    .line 18416361
    .line 18416362
    move-object v11, v3

    .line 18416363
    :cond_2e
    check-cast v11, La8i/f1;

    .line 18416364
    .line 18416365
    if-eqz v11, :cond_2f

    .line 18416366
    .line 18416367
    invoke-virtual {v11}, La8i/f1;->a()J

    .line 18416368
    .line 18416369
    .line 18416370
    move-result-wide v2

    .line 18416371
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18416372
    .line 18416373
    .line 18416374
    move-result-object v2

    .line 18416375
    const-string v3, "DELIVERY_BUBBLE_TIME"

    .line 18416376
    .line 18416377
    invoke-virtual {v1, v3, v2}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18416378
    .line 18416379
    .line 18416380
    :cond_2f
    return-object v1

    .line 18416381
    :cond_30
    :goto_1b
    const-string v1, "stid is null"

    .line 18416382
    .line 18416383
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416384
    .line 18416385
    .line 18416386
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416387
    .line 18416388
    invoke-virtual {v1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18416389
    .line 18416390
    .line 18416391
    move-result-object v1

    .line 18416392
    return-object v1
.end method

.method public H()V
    .locals 2

    .line 524288
    const-class v0, La8i/e;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->l()Lyq7/b;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    const-string v1, "CAROUSEL_ITEM"

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lyq7/b;->r(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, La8i/e;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, La8i/e;->m:Z

    .line 524301
    .line 524302
    invoke-virtual {p0}, Lzq7/m;->D()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public d()V
    .locals 2

    .line 589824
    const-class v0, La8i/e;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, La8i/b;

    .line 589836
    .line 589837
    const-string v1, "3"

    .line 589838
    .line 589839
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    goto :goto_0

    .line 589846
    :cond_1
    iget-boolean v0, p0, La8i/b;->j:Z

    .line 589847
    .line 589848
    if-eqz v0, :cond_2

    .line 589849
    .line 589850
    const-string v0, "\u7acb\u523b\u89e6\u53d1\u964d\u7ea7"

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {p0}, La8i/b;->K()V

    .line 589856
    .line 589857
    .line 589858
    iget-object v0, p0, La8i/b;->l:Ljava/lang/Runnable;

    .line 589859
    .line 589860
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 589861
    .line 589862
    .line 589863
    :cond_2
    :goto_0
    return-void
.end method

.method public x(Lxq7/e;)V
    .locals 2

    .line 16908288
    const-class v0, La8i/e;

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
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->x(Lxq7/e;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, La8i/f;->a:Lxq7/c;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0, p0}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
