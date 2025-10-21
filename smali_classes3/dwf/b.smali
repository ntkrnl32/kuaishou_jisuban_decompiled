.class public final Ldwf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Number;I)Ljava/lang/String;
    .locals 19

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move/from16 v1, p1

    .line 35913731
    .line 35913732
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913733
    .line 35913734
    const-class v3, Ldwf/b;

    .line 35913735
    .line 35913736
    const-string v4, "4"

    .line 35913737
    .line 35913738
    const/4 v5, 0x0

    .line 35913739
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913740
    .line 35913741
    .line 35913742
    move-result-object v4

    .line 35913743
    if-eq v4, v2, :cond_0

    .line 35913744
    .line 35913745
    check-cast v4, Ljava/lang/String;

    .line 35913746
    .line 35913747
    return-object v4

    .line 35913748
    :cond_0
    const-string v4, "<this>"

    .line 35913749
    .line 35913750
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913751
    .line 35913752
    .line 35913753
    const-string v6, "2"

    .line 35913754
    .line 35913755
    invoke-static {v3, v6, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-object v6

    .line 35913759
    const/4 v7, 0x2

    .line 35913760
    const/4 v8, 0x0

    .line 35913761
    if-eq v6, v2, :cond_1

    .line 35913762
    .line 35913763
    check-cast v6, Ljava/lang/Number;

    .line 35913764
    .line 35913765
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-wide v2

    .line 35913769
    goto :goto_1

    .line 35913770
    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913771
    .line 35913772
    .line 35913773
    if-gez v1, :cond_2

    .line 35913774
    .line 35913775
    const/4 v4, 0x0

    .line 35913776
    goto :goto_0

    .line 35913777
    :cond_2
    move v4, v1

    .line 35913778
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-wide v9

    .line 35913782
    const/high16 v6, 0x42c80000    # 100.0f

    .line 35913783
    .line 35913784
    const/4 v11, 0x3

    .line 35913785
    invoke-static {v7, v4}, Lagk/u;->B(II)I

    .line 35913786
    .line 35913787
    .line 35913788
    move-result v4

    .line 35913789
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913790
    .line 35913791
    .line 35913792
    move-result v3

    .line 35913793
    if-eqz v3, :cond_3

    .line 35913794
    .line 35913795
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v12

    .line 35913799
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913800
    .line 35913801
    .line 35913802
    move-result-object v13

    .line 35913803
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v14

    .line 35913807
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v15

    .line 35913811
    const/16 v16, 0x0

    .line 35913812
    .line 35913813
    const-class v17, Ldwf/b;

    .line 35913814
    .line 35913815
    const-string v18, "1"

    .line 35913816
    .line 35913817
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v3

    .line 35913821
    if-eq v3, v2, :cond_3

    .line 35913822
    .line 35913823
    check-cast v3, Ljava/lang/Number;

    .line 35913824
    .line 35913825
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-wide v2

    .line 35913829
    goto :goto_1

    .line 35913830
    :cond_3
    new-instance v2, Ljava/math/BigDecimal;

    .line 35913831
    .line 35913832
    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    .line 35913833
    .line 35913834
    .line 35913835
    new-instance v3, Ljava/math/BigDecimal;

    .line 35913836
    .line 35913837
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 35913838
    .line 35913839
    .line 35913840
    move-result-object v6

    .line 35913841
    invoke-direct {v3, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 35913842
    .line 35913843
    .line 35913844
    invoke-virtual {v2, v3, v4, v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v2

    .line 35913848
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-wide v2

    .line 35913852
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->toString()Ljava/lang/String;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v0

    .line 35913856
    if-gez v1, :cond_4

    .line 35913857
    .line 35913858
    const/4 v1, 0x0

    .line 35913859
    :cond_4
    const-string v4, "00"

    .line 35913860
    .line 35913861
    invoke-static {v0, v4, v8, v7, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35913862
    .line 35913863
    .line 35913864
    move-result v4

    .line 35913865
    const-string v6, "format(format, *args)"

    .line 35913866
    .line 35913867
    const/4 v9, 0x1

    .line 35913868
    if-eqz v4, :cond_5

    .line 35913869
    .line 35913870
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 35913871
    .line 35913872
    new-array v0, v9, [Ljava/lang/Object;

    .line 35913873
    .line 35913874
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913875
    .line 35913876
    .line 35913877
    move-result-object v1

    .line 35913878
    aput-object v1, v0, v8

    .line 35913879
    .line 35913880
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v0

    .line 35913884
    const-string v1, "%.0f"

    .line 35913885
    .line 35913886
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v0

    .line 35913890
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913891
    .line 35913892
    .line 35913893
    goto :goto_2

    .line 35913894
    :cond_5
    const-string v4, "0"

    .line 35913895
    .line 35913896
    invoke-static {v0, v4, v8, v7, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35913897
    .line 35913898
    .line 35913899
    move-result v0

    .line 35913900
    const/16 v4, 0x66

    .line 35913901
    .line 35913902
    const-string v5, "%."

    .line 35913903
    .line 35913904
    if-eqz v0, :cond_6

    .line 35913905
    .line 35913906
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 35913907
    .line 35913908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913909
    .line 35913910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913911
    .line 35913912
    .line 35913913
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913914
    .line 35913915
    .line 35913916
    invoke-static {v7, v1}, Lagk/u;->B(II)I

    .line 35913917
    .line 35913918
    .line 35913919
    move-result v1

    .line 35913920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913921
    .line 35913922
    .line 35913923
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913924
    .line 35913925
    .line 35913926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object v0

    .line 35913930
    new-array v1, v9, [Ljava/lang/Object;

    .line 35913931
    .line 35913932
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913933
    .line 35913934
    .line 35913935
    move-result-object v2

    .line 35913936
    aput-object v2, v1, v8

    .line 35913937
    .line 35913938
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object v1

    .line 35913942
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35913943
    .line 35913944
    .line 35913945
    move-result-object v0

    .line 35913946
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913947
    .line 35913948
    .line 35913949
    goto :goto_2

    .line 35913950
    :cond_6
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 35913951
    .line 35913952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913953
    .line 35913954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913955
    .line 35913956
    .line 35913957
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913958
    .line 35913959
    .line 35913960
    invoke-static {v7, v1}, Lagk/u;->B(II)I

    .line 35913961
    .line 35913962
    .line 35913963
    move-result v1

    .line 35913964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913965
    .line 35913966
    .line 35913967
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v0

    .line 35913974
    new-array v1, v9, [Ljava/lang/Object;

    .line 35913975
    .line 35913976
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913977
    .line 35913978
    .line 35913979
    move-result-object v2

    .line 35913980
    aput-object v2, v1, v8

    .line 35913981
    .line 35913982
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v1

    .line 35913986
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v0

    .line 35913990
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913991
    .line 35913992
    .line 35913993
    :goto_2
    return-object v0
.end method

.method public static final b(Ljava/lang/Number;)I
    .locals 3

    .line 17367040
    const-class v0, Ldwf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "<this>"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p0

    .line 17367069
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p0

    .line 17367073
    return p0
.end method
