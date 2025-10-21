.class public final La8i/t;
.super La8i/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8i/t$a;
    }
.end annotation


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

    const-string v0, "AtoMeVisitorProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 10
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
    const-class v0, La8i/t;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lyq7/b;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "displayInfoList"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    sget-object v0, Ljai/g7;->a:Ljai/g7;

    .line 18415637
    .line 18415638
    const/4 v1, 0x0

    .line 18415639
    invoke-virtual {v0, v1}, Ljai/g7;->b(Z)V

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v0

    .line 18415650
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result v2

    .line 18415654
    const/4 v3, 0x0

    .line 18415655
    if-eqz v2, :cond_2

    .line 18415656
    .line 18415657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object v2

    .line 18415661
    move-object v4, v2

    .line 18415662
    check-cast v4, Lyq7/a;

    .line 18415663
    .line 18415664
    invoke-virtual {v4}, Lyq7/a;->b()Ljava/lang/String;

    .line 18415665
    .line 18415666
    .line 18415667
    move-result-object v4

    .line 18415668
    const-string v5, "100010"

    .line 18415669
    .line 18415670
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415671
    .line 18415672
    .line 18415673
    move-result v4

    .line 18415674
    if-eqz v4, :cond_1

    .line 18415675
    .line 18415676
    goto :goto_0

    .line 18415677
    :cond_2
    move-object v2, v3

    .line 18415678
    :goto_0
    check-cast v2, Lyq7/a;

    .line 18415679
    .line 18415680
    invoke-static {}, Ljai/y1;->a()Z

    .line 18415681
    .line 18415682
    .line 18415683
    move-result v0

    .line 18415684
    const/4 v4, 0x1

    .line 18415685
    if-eqz v0, :cond_3

    .line 18415686
    .line 18415687
    if-eqz v2, :cond_4

    .line 18415688
    .line 18415689
    :goto_1
    const/4 v0, 0x1

    .line 18415690
    goto :goto_2

    .line 18415691
    :cond_3
    if-eqz v2, :cond_4

    .line 18415692
    .line 18415693
    invoke-virtual {v2}, Lyq7/a;->a()Lyq7/b;

    .line 18415694
    .line 18415695
    .line 18415696
    move-result-object v0

    .line 18415697
    if-eqz v0, :cond_4

    .line 18415698
    .line 18415699
    invoke-virtual {v0}, Lyq7/b;->o()Z

    .line 18415700
    .line 18415701
    .line 18415702
    move-result v0

    .line 18415703
    if-ne v0, v4, :cond_4

    .line 18415704
    .line 18415705
    goto :goto_1

    .line 18415706
    :cond_4
    const/4 v0, 0x0

    .line 18415707
    :goto_2
    if-nez v0, :cond_5

    .line 18415708
    .line 18415709
    const-string p1, "!visitorShowing"

    .line 18415710
    .line 18415711
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415712
    .line 18415713
    .line 18415714
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18415715
    .line 18415716
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18415717
    .line 18415718
    .line 18415719
    move-result-object p1

    .line 18415720
    return-object p1

    .line 18415721
    :cond_5
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 18415722
    .line 18415723
    .line 18415724
    move-result-object v0

    .line 18415725
    if-eqz v0, :cond_6

    .line 18415726
    .line 18415727
    sget-object v2, La8i/o;->a:Lxq7/c;

    .line 18415728
    .line 18415729
    invoke-interface {v0, v2}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 18415730
    .line 18415731
    .line 18415732
    move-result-object v0

    .line 18415733
    check-cast v0, La8i/w;

    .line 18415734
    .line 18415735
    if-eqz v0, :cond_6

    .line 18415736
    .line 18415737
    invoke-interface {v0}, La8i/w;->a()Ljava/util/List;

    .line 18415738
    .line 18415739
    .line 18415740
    move-result-object v0

    .line 18415741
    goto :goto_3

    .line 18415742
    :cond_6
    move-object v0, v3

    .line 18415743
    :goto_3
    if-eqz v0, :cond_d

    .line 18415744
    .line 18415745
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18415746
    .line 18415747
    .line 18415748
    move-result-object v2

    .line 18415749
    instance-of v5, v2, Ljava/util/Collection;

    .line 18415750
    .line 18415751
    if-eqz v5, :cond_8

    .line 18415752
    .line 18415753
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18415754
    .line 18415755
    .line 18415756
    move-result v5

    .line 18415757
    if-eqz v5, :cond_8

    .line 18415758
    .line 18415759
    :cond_7
    const/4 v0, 0x1

    .line 18415760
    goto :goto_5

    .line 18415761
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415762
    .line 18415763
    .line 18415764
    move-result-object v2

    .line 18415765
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18415766
    .line 18415767
    .line 18415768
    move-result v5

    .line 18415769
    if-eqz v5, :cond_7

    .line 18415770
    .line 18415771
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415772
    .line 18415773
    .line 18415774
    move-result-object v5

    .line 18415775
    check-cast v5, Lyq7/a;

    .line 18415776
    .line 18415777
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18415778
    .line 18415779
    .line 18415780
    move-result v6

    .line 18415781
    if-eqz v6, :cond_b

    .line 18415782
    .line 18415783
    :cond_a
    const/4 v5, 0x0

    .line 18415784
    goto :goto_4

    .line 18415785
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415786
    .line 18415787
    .line 18415788
    move-result-object v6

    .line 18415789
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18415790
    .line 18415791
    .line 18415792
    move-result v7

    .line 18415793
    if-eqz v7, :cond_a

    .line 18415794
    .line 18415795
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415796
    .line 18415797
    .line 18415798
    move-result-object v7

    .line 18415799
    check-cast v7, Lyq7/a;

    .line 18415800
    .line 18415801
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415802
    .line 18415803
    .line 18415804
    move-result v7

    .line 18415805
    if-eqz v7, :cond_c

    .line 18415806
    .line 18415807
    const/4 v5, 0x1

    .line 18415808
    :goto_4
    if-nez v5, :cond_9

    .line 18415809
    .line 18415810
    const/4 v0, 0x0

    .line 18415811
    :goto_5
    if-eqz v0, :cond_d

    .line 18415812
    .line 18415813
    const-string p1, "children\u5217\u8868\u5c55\u793a\u8fc7\u4e86 \u4e14\u5185\u5bb9\u6ca1\u6709\u53d8\u5316"

    .line 18415814
    .line 18415815
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415816
    .line 18415817
    .line 18415818
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18415819
    .line 18415820
    const-string v0, "EXIT"

    .line 18415821
    .line 18415822
    invoke-virtual {p1, v0}, Lyq7/b$a;->h(Ljava/lang/String;)Lyq7/b;

    .line 18415823
    .line 18415824
    .line 18415825
    move-result-object p1

    .line 18415826
    return-object p1

    .line 18415827
    :cond_d
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415828
    .line 18415829
    .line 18415830
    move-result v0

    .line 18415831
    if-nez v0, :cond_1f

    .line 18415832
    .line 18415833
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18415834
    .line 18415835
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18415836
    .line 18415837
    .line 18415838
    move-result v0

    .line 18415839
    if-eqz v0, :cond_1f

    .line 18415840
    .line 18415841
    invoke-static {}, Ljai/b1;->a0()Z

    .line 18415842
    .line 18415843
    .line 18415844
    move-result v0

    .line 18415845
    if-eqz v0, :cond_e

    .line 18415846
    .line 18415847
    invoke-static {}, Lz18/g;->c()Z

    .line 18415848
    .line 18415849
    .line 18415850
    move-result v0

    .line 18415851
    if-nez v0, :cond_1f

    .line 18415852
    .line 18415853
    :cond_e
    invoke-static {}, Lab8/j0;->a()Z

    .line 18415854
    .line 18415855
    .line 18415856
    move-result v0

    .line 18415857
    if-eqz v0, :cond_f

    .line 18415858
    .line 18415859
    goto/16 :goto_f

    .line 18415860
    .line 18415861
    :cond_f
    sget-object v0, La8i/r;->j:La8i/r$a;

    .line 18415862
    .line 18415863
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415864
    .line 18415865
    .line 18415866
    sget-object v0, La8i/r;->k:La8i/s;

    .line 18415867
    .line 18415868
    if-nez v0, :cond_10

    .line 18415869
    .line 18415870
    const-string p1, "visitorConfig is null"

    .line 18415871
    .line 18415872
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415873
    .line 18415874
    .line 18415875
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18415876
    .line 18415877
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18415878
    .line 18415879
    .line 18415880
    move-result-object p1

    .line 18415881
    return-object p1

    .line 18415882
    :cond_10
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 18415883
    .line 18415884
    .line 18415885
    move-result-object v2

    .line 18415886
    if-eqz v2, :cond_1e

    .line 18415887
    .line 18415888
    sget-object v5, Lar7/n;->a:Lxq7/c;

    .line 18415889
    .line 18415890
    invoke-interface {v2, v5}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 18415891
    .line 18415892
    .line 18415893
    move-result-object v2

    .line 18415894
    check-cast v2, Lar7/t;

    .line 18415895
    .line 18415896
    if-eqz v2, :cond_1e

    .line 18415897
    .line 18415898
    invoke-interface {v2, p0}, Lar7/t;->e(Lzq7/m;)Ljava/lang/String;

    .line 18415899
    .line 18415900
    .line 18415901
    move-result-object v2

    .line 18415902
    if-nez v2, :cond_11

    .line 18415903
    .line 18415904
    goto/16 :goto_e

    .line 18415905
    .line 18415906
    :cond_11
    invoke-virtual {p0}, La8i/b;->J()Ljava/util/Set;

    .line 18415907
    .line 18415908
    .line 18415909
    move-result-object v5

    .line 18415910
    invoke-virtual {v0}, La8i/s;->a()J

    .line 18415911
    .line 18415912
    .line 18415913
    move-result-wide v6

    .line 18415914
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18415915
    .line 18415916
    .line 18415917
    move-result-object v6

    .line 18415918
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18415919
    .line 18415920
    .line 18415921
    move-result v5

    .line 18415922
    if-eqz v5, :cond_12

    .line 18415923
    .line 18415924
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18415925
    .line 18415926
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415927
    .line 18415928
    .line 18415929
    invoke-virtual {v0}, La8i/s;->a()J

    .line 18415930
    .line 18415931
    .line 18415932
    move-result-wide v0

    .line 18415933
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18415934
    .line 18415935
    .line 18415936
    const-string v0, " already exit"

    .line 18415937
    .line 18415938
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415939
    .line 18415940
    .line 18415941
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415942
    .line 18415943
    .line 18415944
    move-result-object p1

    .line 18415945
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18415946
    .line 18415947
    .line 18415948
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18415949
    .line 18415950
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18415951
    .line 18415952
    .line 18415953
    move-result-object p1

    .line 18415954
    return-object p1

    .line 18415955
    :cond_12
    invoke-virtual {p0}, Lzq7/m;->l()Lyq7/b;

    .line 18415956
    .line 18415957
    .line 18415958
    move-result-object v5

    .line 18415959
    const-string v6, "SHOW_ID"

    .line 18415960
    .line 18415961
    if-eqz v5, :cond_16

    .line 18415962
    .line 18415963
    invoke-virtual {v5, v6}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 18415964
    .line 18415965
    .line 18415966
    move-result-object v7

    .line 18415967
    check-cast v7, Ljava/lang/String;

    .line 18415968
    .line 18415969
    if-eqz v7, :cond_14

    .line 18415970
    .line 18415971
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 18415972
    .line 18415973
    .line 18415974
    move-result v8

    .line 18415975
    if-lez v8, :cond_13

    .line 18415976
    .line 18415977
    const/4 v8, 0x1

    .line 18415978
    goto :goto_6

    .line 18415979
    :cond_13
    const/4 v8, 0x0

    .line 18415980
    :goto_6
    if-ne v8, v4, :cond_14

    .line 18415981
    .line 18415982
    const/4 v8, 0x1

    .line 18415983
    goto :goto_7

    .line 18415984
    :cond_14
    const/4 v8, 0x0

    .line 18415985
    :goto_7
    if-eqz v8, :cond_16

    .line 18415986
    .line 18415987
    invoke-virtual {v0}, La8i/s;->a()J

    .line 18415988
    .line 18415989
    .line 18415990
    move-result-wide v8

    .line 18415991
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18415992
    .line 18415993
    .line 18415994
    move-result-object v8

    .line 18415995
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415996
    .line 18415997
    .line 18415998
    move-result v7

    .line 18415999
    if-nez v7, :cond_16

    .line 18416000
    .line 18416001
    const-string p1, "STID"

    .line 18416002
    .line 18416003
    invoke-virtual {v5, p1}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 18416004
    .line 18416005
    .line 18416006
    move-result-object p1

    .line 18416007
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416008
    .line 18416009
    .line 18416010
    move-result p1

    .line 18416011
    if-eqz p1, :cond_15

    .line 18416012
    .line 18416013
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18416014
    .line 18416015
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416016
    .line 18416017
    .line 18416018
    const-string v0, "ID\u53d8\u5316\uff0c\u4fdd\u7559"

    .line 18416019
    .line 18416020
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416021
    .line 18416022
    .line 18416023
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416024
    .line 18416025
    .line 18416026
    const-string v0, " \u4e0a\u6b21\u5c55\u793a\u7ed3\u679c"

    .line 18416027
    .line 18416028
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416029
    .line 18416030
    .line 18416031
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416032
    .line 18416033
    .line 18416034
    move-result-object p1

    .line 18416035
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416036
    .line 18416037
    .line 18416038
    goto :goto_8

    .line 18416039
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18416040
    .line 18416041
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416042
    .line 18416043
    .line 18416044
    const-string v0, "ID\u53d8\u5316\uff0c"

    .line 18416045
    .line 18416046
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416047
    .line 18416048
    .line 18416049
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416050
    .line 18416051
    .line 18416052
    const-string v0, " \u4e0d\u5c55\u793a"

    .line 18416053
    .line 18416054
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416055
    .line 18416056
    .line 18416057
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416058
    .line 18416059
    .line 18416060
    move-result-object p1

    .line 18416061
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416062
    .line 18416063
    .line 18416064
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416065
    .line 18416066
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18416067
    .line 18416068
    .line 18416069
    move-result-object v5

    .line 18416070
    :goto_8
    return-object v5

    .line 18416071
    :cond_16
    iget-object v2, v0, La8i/s;->text:Ljava/lang/String;

    .line 18416072
    .line 18416073
    if-eqz v2, :cond_18

    .line 18416074
    .line 18416075
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18416076
    .line 18416077
    .line 18416078
    move-result v5

    .line 18416079
    if-nez v5, :cond_17

    .line 18416080
    .line 18416081
    goto :goto_9

    .line 18416082
    :cond_17
    const/4 v5, 0x0

    .line 18416083
    goto :goto_a

    .line 18416084
    :cond_18
    :goto_9
    const/4 v5, 0x1

    .line 18416085
    :goto_a
    if-nez v5, :cond_1d

    .line 18416086
    .line 18416087
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416088
    .line 18416089
    .line 18416090
    move-result-object p1

    .line 18416091
    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18416092
    .line 18416093
    .line 18416094
    move-result v5

    .line 18416095
    if-eqz v5, :cond_1b

    .line 18416096
    .line 18416097
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416098
    .line 18416099
    .line 18416100
    move-result-object v5

    .line 18416101
    move-object v7, v5

    .line 18416102
    check-cast v7, Lyq7/b;

    .line 18416103
    .line 18416104
    invoke-virtual {v7}, Lyq7/b;->m()I

    .line 18416105
    .line 18416106
    .line 18416107
    move-result v7

    .line 18416108
    const/4 v8, 0x3

    .line 18416109
    if-ne v7, v8, :cond_1a

    .line 18416110
    .line 18416111
    const/4 v7, 0x1

    .line 18416112
    goto :goto_b

    .line 18416113
    :cond_1a
    const/4 v7, 0x0

    .line 18416114
    :goto_b
    if-eqz v7, :cond_19

    .line 18416115
    .line 18416116
    move-object v3, v5

    .line 18416117
    :cond_1b
    if-eqz v3, :cond_1d

    .line 18416118
    .line 18416119
    invoke-virtual {p0}, La8i/b;->I()Ljava/util/Set;

    .line 18416120
    .line 18416121
    .line 18416122
    move-result-object p1

    .line 18416123
    invoke-virtual {v0}, La8i/s;->a()J

    .line 18416124
    .line 18416125
    .line 18416126
    move-result-wide v7

    .line 18416127
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18416128
    .line 18416129
    .line 18416130
    move-result-object v1

    .line 18416131
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18416132
    .line 18416133
    .line 18416134
    move-result p1

    .line 18416135
    if-eqz p1, :cond_1c

    .line 18416136
    .line 18416137
    goto :goto_c

    .line 18416138
    :cond_1c
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416139
    .line 18416140
    invoke-virtual {p1, v2}, Lyq7/b$a;->j(Ljava/lang/String;)Lyq7/b;

    .line 18416141
    .line 18416142
    .line 18416143
    move-result-object p1

    .line 18416144
    invoke-static {p1}, La8i/q;->a(Lyq7/b;)Lyq7/b;

    .line 18416145
    .line 18416146
    .line 18416147
    move-result-object p1

    .line 18416148
    goto :goto_d

    .line 18416149
    :cond_1d
    :goto_c
    sget-object p1, Ljai/g7;->a:Ljai/g7;

    .line 18416150
    .line 18416151
    invoke-virtual {p1, v4}, Ljai/g7;->b(Z)V

    .line 18416152
    .line 18416153
    .line 18416154
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416155
    .line 18416156
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 18416157
    .line 18416158
    .line 18416159
    move-result-object p1

    .line 18416160
    :goto_d
    invoke-virtual {v0}, La8i/s;->a()J

    .line 18416161
    .line 18416162
    .line 18416163
    move-result-wide v0

    .line 18416164
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18416165
    .line 18416166
    .line 18416167
    move-result-object v0

    .line 18416168
    invoke-virtual {p1, v6, v0}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18416169
    .line 18416170
    .line 18416171
    return-object p1

    .line 18416172
    :cond_1e
    :goto_e
    const-string p1, "stid is null"

    .line 18416173
    .line 18416174
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18416175
    .line 18416176
    .line 18416177
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416178
    .line 18416179
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18416180
    .line 18416181
    .line 18416182
    move-result-object p1

    .line 18416183
    return-object p1

    .line 18416184
    :cond_1f
    :goto_f
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18416185
    .line 18416186
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18416187
    .line 18416188
    .line 18416189
    move-result-object p1

    .line 18416190
    return-object p1
.end method
