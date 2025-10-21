.class public final synthetic Lqn7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn7/f;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 3145728
    move-object/from16 v0, p0

    .line 3145729
    .line 3145730
    iget-object v1, v0, Lqn7/f;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 3145731
    .line 3145732
    iget-object v2, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->j:Ln91/a$b0;

    .line 3145733
    .line 3145734
    iget v2, v2, Ln91/a$b0;->a:I

    .line 3145735
    .line 3145736
    if-nez v2, :cond_0

    .line 3145737
    .line 3145738
    const/16 v2, 0x1e

    .line 3145739
    .line 3145740
    :cond_0
    const-string v9, ""

    .line 3145741
    .line 3145742
    filled-new-array {v9}, [Ljava/lang/String;

    .line 3145743
    .line 3145744
    .line 3145745
    move-result-object v10

    .line 3145746
    iget-object v3, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 3145747
    .line 3145748
    iget-object v11, v3, Ln91/a$a0;->c:Ljava/lang/String;

    .line 3145749
    .line 3145750
    new-instance v12, Lcom/kwai/chat/kwailink/probe/r;

    .line 3145751
    .line 3145752
    invoke-direct {v12, v1, v10}, Lcom/kwai/chat/kwailink/probe/r;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/lang/String;)V

    .line 3145753
    .line 3145754
    .line 3145755
    const-class v3, Lcom/kwai/chat/kwailink/probe/s;

    .line 3145756
    .line 3145757
    const/4 v5, 0x0

    .line 3145758
    const-string v4, "1"

    .line 3145759
    .line 3145760
    move-object v6, v11

    .line 3145761
    move v7, v2

    .line 3145762
    move-object v8, v12

    .line 3145763
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 3145764
    .line 3145765
    .line 3145766
    move-result v3

    .line 3145767
    const/4 v4, 0x0

    .line 3145768
    if-eqz v3, :cond_2

    .line 3145769
    .line 3145770
    :cond_1
    :goto_0
    move-object/from16 v23, v1

    .line 3145771
    .line 3145772
    move-object/from16 v26, v10

    .line 3145773
    .line 3145774
    goto/16 :goto_10

    .line 3145775
    .line 3145776
    :cond_2
    const/16 v3, 0x20

    .line 3145777
    .line 3145778
    const-class v5, Lcom/kwai/chat/kwailink/probe/s;

    .line 3145779
    .line 3145780
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3145781
    .line 3145782
    .line 3145783
    move-result v6

    .line 3145784
    const/4 v8, 0x5

    .line 3145785
    const/4 v13, 0x4

    .line 3145786
    const/4 v14, 0x2

    .line 3145787
    const/4 v15, 0x3

    .line 3145788
    const/4 v7, 0x1

    .line 3145789
    if-eqz v6, :cond_3

    .line 3145790
    .line 3145791
    new-array v6, v8, [Ljava/lang/Object;

    .line 3145792
    .line 3145793
    aput-object v11, v6, v4

    .line 3145794
    .line 3145795
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3145796
    .line 3145797
    .line 3145798
    move-result-object v3

    .line 3145799
    aput-object v3, v6, v7

    .line 3145800
    .line 3145801
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3145802
    .line 3145803
    .line 3145804
    move-result-object v3

    .line 3145805
    aput-object v3, v6, v14

    .line 3145806
    .line 3145807
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3145808
    .line 3145809
    .line 3145810
    move-result-object v3

    .line 3145811
    aput-object v3, v6, v15

    .line 3145812
    .line 3145813
    aput-object v12, v6, v13

    .line 3145814
    .line 3145815
    const-string v3, "2"

    .line 3145816
    .line 3145817
    const/4 v8, 0x0

    .line 3145818
    invoke-static {v6, v8, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145819
    .line 3145820
    .line 3145821
    move-result v3

    .line 3145822
    if-eqz v3, :cond_3

    .line 3145823
    .line 3145824
    goto :goto_0

    .line 3145825
    :cond_3
    if-lez v2, :cond_19

    .line 3145826
    .line 3145827
    const/16 v3, 0xff

    .line 3145828
    .line 3145829
    if-le v2, v3, :cond_4

    .line 3145830
    .line 3145831
    goto/16 :goto_f

    .line 3145832
    .line 3145833
    :cond_4
    invoke-static {}, Lkn7/b;->e()I

    .line 3145834
    .line 3145835
    .line 3145836
    move-result v3

    .line 3145837
    invoke-static {v11, v3}, Lqn7/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 3145838
    .line 3145839
    .line 3145840
    move-result-object v3

    .line 3145841
    if-nez v3, :cond_5

    .line 3145842
    .line 3145843
    new-array v2, v7, [Ljava/lang/Object;

    .line 3145844
    .line 3145845
    aput-object v11, v2, v4

    .line 3145846
    .line 3145847
    const-string v3, "%s: Name or service not known\n"

    .line 3145848
    .line 3145849
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3145850
    .line 3145851
    .line 3145852
    move-result-object v2

    .line 3145853
    invoke-virtual {v12, v2}, Lcom/kwai/chat/kwailink/probe/r;->a(Ljava/lang/String;)V

    .line 3145854
    .line 3145855
    .line 3145856
    goto :goto_0

    .line 3145857
    :cond_5
    new-array v5, v13, [Ljava/lang/Object;

    .line 3145858
    .line 3145859
    aput-object v11, v5, v4

    .line 3145860
    .line 3145861
    aput-object v3, v5, v7

    .line 3145862
    .line 3145863
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3145864
    .line 3145865
    .line 3145866
    move-result-object v6

    .line 3145867
    aput-object v6, v5, v14

    .line 3145868
    .line 3145869
    const/16 v6, 0x3c

    .line 3145870
    .line 3145871
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3145872
    .line 3145873
    .line 3145874
    move-result-object v6

    .line 3145875
    aput-object v6, v5, v15

    .line 3145876
    .line 3145877
    const-string v6, "traceroute to %s (%s), %d hops max, %d byte packets\n"

    .line 3145878
    .line 3145879
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3145880
    .line 3145881
    .line 3145882
    move-result-object v5

    .line 3145883
    invoke-virtual {v12, v5}, Lcom/kwai/chat/kwailink/probe/r;->a(Ljava/lang/String;)V

    .line 3145884
    .line 3145885
    .line 3145886
    const/4 v5, 0x0

    .line 3145887
    :goto_1
    add-int/lit8 v6, v5, 0x1

    .line 3145888
    .line 3145889
    if-ge v5, v2, :cond_1

    .line 3145890
    .line 3145891
    new-array v5, v7, [Ljava/lang/Object;

    .line 3145892
    .line 3145893
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3145894
    .line 3145895
    .line 3145896
    move-result-object v8

    .line 3145897
    aput-object v8, v5, v4

    .line 3145898
    .line 3145899
    const-string v8, "%2d "

    .line 3145900
    .line 3145901
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3145902
    .line 3145903
    .line 3145904
    move-result-object v5

    .line 3145905
    invoke-virtual {v12, v5}, Lcom/kwai/chat/kwailink/probe/r;->a(Ljava/lang/String;)V

    .line 3145906
    .line 3145907
    .line 3145908
    move-object v11, v9

    .line 3145909
    const/4 v5, 0x0

    .line 3145910
    const/4 v8, 0x0

    .line 3145911
    :goto_2
    const-string v13, "\n"

    .line 3145912
    .line 3145913
    if-ge v5, v15, :cond_17

    .line 3145914
    .line 3145915
    const-class v15, Lqn7/d;

    .line 3145916
    .line 3145917
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 3145918
    .line 3145919
    const-class v16, Lqn7/d;

    .line 3145920
    .line 3145921
    const/16 v18, 0x0

    .line 3145922
    .line 3145923
    const/16 v20, 0x20

    .line 3145924
    .line 3145925
    const-string v17, "2"

    .line 3145926
    .line 3145927
    move-object/from16 v19, v3

    .line 3145928
    .line 3145929
    move/from16 v21, v6

    .line 3145930
    .line 3145931
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 3145932
    .line 3145933
    .line 3145934
    move-result-object v4

    .line 3145935
    const-string v7, "success"

    .line 3145936
    .line 3145937
    if-eq v4, v14, :cond_6

    .line 3145938
    .line 3145939
    check-cast v4, [Ljava/lang/String;

    .line 3145940
    .line 3145941
    move-object/from16 v23, v1

    .line 3145942
    .line 3145943
    move/from16 v24, v2

    .line 3145944
    .line 3145945
    move-object/from16 v16, v3

    .line 3145946
    .line 3145947
    move/from16 v17, v6

    .line 3145948
    .line 3145949
    move-object/from16 v25, v9

    .line 3145950
    .line 3145951
    move-object/from16 v26, v10

    .line 3145952
    .line 3145953
    const/4 v0, 0x0

    .line 3145954
    const/4 v2, 0x5

    .line 3145955
    const/4 v6, 0x0

    .line 3145956
    goto/16 :goto_d

    .line 3145957
    .line 3145958
    :cond_6
    const/4 v4, 0x7

    .line 3145959
    new-array v4, v4, [Ljava/lang/String;

    .line 3145960
    .line 3145961
    new-instance v0, Ljava/util/ArrayList;

    .line 3145962
    .line 3145963
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3145964
    .line 3145965
    .line 3145966
    move-object/from16 v23, v1

    .line 3145967
    .line 3145968
    move/from16 v24, v2

    .line 3145969
    .line 3145970
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3145971
    .line 3145972
    .line 3145973
    move-result-wide v1

    .line 3145974
    move-object/from16 v25, v9

    .line 3145975
    .line 3145976
    move-object/from16 v26, v10

    .line 3145977
    .line 3145978
    const/4 v9, 0x1

    .line 3145979
    new-array v10, v9, [F

    .line 3145980
    .line 3145981
    const/4 v9, 0x0

    .line 3145982
    const/16 v16, 0x0

    .line 3145983
    .line 3145984
    aput v9, v10, v16

    .line 3145985
    .line 3145986
    const/16 v17, 0x1

    .line 3145987
    .line 3145988
    const/high16 v18, 0x3f800000    # 1.0f

    .line 3145989
    .line 3145990
    const/high16 v21, 0x40a00000    # 5.0f

    .line 3145991
    .line 3145992
    new-instance v9, Lqn7/c;

    .line 3145993
    .line 3145994
    invoke-direct {v9, v10, v1, v2, v0}, Lqn7/c;-><init>([FJLjava/util/List;)V

    .line 3145995
    .line 3145996
    .line 3145997
    const/16 v19, 0x20

    .line 3145998
    .line 3145999
    move-object/from16 v16, v3

    .line 3146000
    .line 3146001
    move/from16 v20, v6

    .line 3146002
    .line 3146003
    move-object/from16 v22, v9

    .line 3146004
    .line 3146005
    invoke-static/range {v16 .. v22}, Lqn7/d;->b(Ljava/lang/String;IFIIFLqn7/d$a;)V

    .line 3146006
    .line 3146007
    .line 3146008
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3146009
    .line 3146010
    .line 3146011
    move-result-object v0

    .line 3146012
    move-object/from16 v1, v25

    .line 3146013
    .line 3146014
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3146015
    .line 3146016
    .line 3146017
    move-result v2

    .line 3146018
    if-eqz v2, :cond_7

    .line 3146019
    .line 3146020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146021
    .line 3146022
    .line 3146023
    move-result-object v2

    .line 3146024
    check-cast v2, Ljava/lang/String;

    .line 3146025
    .line 3146026
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3146027
    .line 3146028
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146029
    .line 3146030
    .line 3146031
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146032
    .line 3146033
    .line 3146034
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146035
    .line 3146036
    .line 3146037
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146038
    .line 3146039
    .line 3146040
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146041
    .line 3146042
    .line 3146043
    move-result-object v1

    .line 3146044
    goto :goto_3

    .line 3146045
    :cond_7
    const-string v0, "5"

    .line 3146046
    .line 3146047
    const/4 v2, 0x0

    .line 3146048
    invoke-static {v1, v2, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146049
    .line 3146050
    .line 3146051
    move-result-object v0

    .line 3146052
    const-string v2, ")"

    .line 3146053
    .line 3146054
    const-string v9, "("

    .line 3146055
    .line 3146056
    if-eq v0, v14, :cond_8

    .line 3146057
    .line 3146058
    check-cast v0, Ljava/lang/String;

    .line 3146059
    .line 3146060
    move-object/from16 v16, v3

    .line 3146061
    .line 3146062
    goto :goto_4

    .line 3146063
    :cond_8
    const-string v0, "PING"

    .line 3146064
    .line 3146065
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3146066
    .line 3146067
    .line 3146068
    move-result v0

    .line 3146069
    if-eqz v0, :cond_9

    .line 3146070
    .line 3146071
    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3146072
    .line 3146073
    .line 3146074
    move-result v0

    .line 3146075
    move-object/from16 v16, v3

    .line 3146076
    .line 3146077
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3146078
    .line 3146079
    .line 3146080
    move-result v3

    .line 3146081
    const/16 v17, 0x1

    .line 3146082
    .line 3146083
    add-int/lit8 v0, v0, 0x1

    .line 3146084
    .line 3146085
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 3146086
    .line 3146087
    .line 3146088
    move-result-object v0

    .line 3146089
    goto :goto_4

    .line 3146090
    :cond_9
    move-object/from16 v16, v3

    .line 3146091
    .line 3146092
    move-object/from16 v0, v25

    .line 3146093
    .line 3146094
    :goto_4
    const-string v3, "4"

    .line 3146095
    .line 3146096
    move/from16 v17, v6

    .line 3146097
    .line 3146098
    const/4 v6, 0x0

    .line 3146099
    invoke-static {v1, v6, v15, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146100
    .line 3146101
    .line 3146102
    move-result-object v3

    .line 3146103
    if-eq v3, v14, :cond_a

    .line 3146104
    .line 3146105
    check-cast v3, Ljava/lang/String;

    .line 3146106
    .line 3146107
    goto :goto_7

    .line 3146108
    :cond_a
    const-string v3, "From"

    .line 3146109
    .line 3146110
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3146111
    .line 3146112
    .line 3146113
    move-result v14

    .line 3146114
    const-string v15, "from"

    .line 3146115
    .line 3146116
    if-eqz v14, :cond_b

    .line 3146117
    .line 3146118
    goto :goto_5

    .line 3146119
    :cond_b
    invoke-virtual {v1, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3146120
    .line 3146121
    .line 3146122
    move-result v3

    .line 3146123
    if-eqz v3, :cond_c

    .line 3146124
    .line 3146125
    move-object v3, v15

    .line 3146126
    goto :goto_5

    .line 3146127
    :cond_c
    move-object/from16 v3, v25

    .line 3146128
    .line 3146129
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 3146130
    .line 3146131
    .line 3146132
    move-result v14

    .line 3146133
    if-nez v14, :cond_f

    .line 3146134
    .line 3146135
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3146136
    .line 3146137
    .line 3146138
    move-result v3

    .line 3146139
    const/4 v14, 0x5

    .line 3146140
    add-int/2addr v3, v14

    .line 3146141
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 3146142
    .line 3146143
    .line 3146144
    move-result-object v3

    .line 3146145
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3146146
    .line 3146147
    .line 3146148
    move-result v14

    .line 3146149
    if-eqz v14, :cond_d

    .line 3146150
    .line 3146151
    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3146152
    .line 3146153
    .line 3146154
    move-result v9

    .line 3146155
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3146156
    .line 3146157
    .line 3146158
    move-result v2

    .line 3146159
    const/4 v13, 0x1

    .line 3146160
    add-int/2addr v9, v13

    .line 3146161
    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 3146162
    .line 3146163
    .line 3146164
    move-result-object v3

    .line 3146165
    goto :goto_7

    .line 3146166
    :cond_d
    invoke-virtual {v3, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3146167
    .line 3146168
    .line 3146169
    move-result v2

    .line 3146170
    const/4 v9, 0x0

    .line 3146171
    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 3146172
    .line 3146173
    .line 3146174
    move-result-object v2

    .line 3146175
    const-string v3, ":"

    .line 3146176
    .line 3146177
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3146178
    .line 3146179
    .line 3146180
    move-result v13

    .line 3146181
    if-eqz v13, :cond_e

    .line 3146182
    .line 3146183
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3146184
    .line 3146185
    .line 3146186
    move-result v3

    .line 3146187
    goto :goto_6

    .line 3146188
    :cond_e
    const-string v3, " "

    .line 3146189
    .line 3146190
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3146191
    .line 3146192
    .line 3146193
    move-result v3

    .line 3146194
    :goto_6
    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 3146195
    .line 3146196
    .line 3146197
    move-result-object v3

    .line 3146198
    goto :goto_7

    .line 3146199
    :cond_f
    move-object/from16 v3, v25

    .line 3146200
    .line 3146201
    :goto_7
    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 3146202
    .line 3146203
    .line 3146204
    move-result-object v2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3146205
    goto :goto_8

    .line 3146206
    :catch_0
    move-object v2, v6

    .line 3146207
    :goto_8
    if-nez v2, :cond_10

    .line 3146208
    .line 3146209
    move-object v2, v3

    .line 3146210
    goto :goto_9

    .line 3146211
    :cond_10
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 3146212
    .line 3146213
    .line 3146214
    move-result-object v2

    .line 3146215
    :goto_9
    invoke-static {v1}, Lqn7/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3146216
    .line 3146217
    .line 3146218
    move-result-object v9

    .line 3146219
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 3146220
    .line 3146221
    .line 3146222
    move-result v13

    .line 3146223
    if-eqz v13, :cond_11

    .line 3146224
    .line 3146225
    const/4 v13, 0x0

    .line 3146226
    aget v14, v10, v13

    .line 3146227
    .line 3146228
    const/4 v15, 0x0

    .line 3146229
    cmpl-float v14, v14, v15

    .line 3146230
    .line 3146231
    if-nez v14, :cond_12

    .line 3146232
    .line 3146233
    const-string v14, "fail"

    .line 3146234
    .line 3146235
    goto :goto_a

    .line 3146236
    :cond_11
    const/4 v13, 0x0

    .line 3146237
    :cond_12
    move-object v14, v7

    .line 3146238
    :goto_a
    aput-object v14, v4, v13

    .line 3146239
    .line 3146240
    const/4 v13, 0x1

    .line 3146241
    aput-object v0, v4, v13

    .line 3146242
    .line 3146243
    const/4 v0, 0x2

    .line 3146244
    aput-object v2, v4, v0

    .line 3146245
    .line 3146246
    const/4 v0, 0x3

    .line 3146247
    aput-object v3, v4, v0

    .line 3146248
    .line 3146249
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 3146250
    .line 3146251
    .line 3146252
    move-result v0

    .line 3146253
    const-string v2, " ms"

    .line 3146254
    .line 3146255
    const-string v3, "  "

    .line 3146256
    .line 3146257
    if-nez v0, :cond_13

    .line 3146258
    .line 3146259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3146260
    .line 3146261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146262
    .line 3146263
    .line 3146264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146265
    .line 3146266
    .line 3146267
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146268
    .line 3146269
    .line 3146270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146271
    .line 3146272
    .line 3146273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146274
    .line 3146275
    .line 3146276
    move-result-object v0

    .line 3146277
    move-object v2, v0

    .line 3146278
    const/4 v0, 0x0

    .line 3146279
    :goto_b
    const/4 v3, 0x4

    .line 3146280
    goto :goto_c

    .line 3146281
    :cond_13
    const/4 v0, 0x0

    .line 3146282
    aget v9, v10, v0

    .line 3146283
    .line 3146284
    const/4 v13, 0x0

    .line 3146285
    cmpl-float v9, v9, v13

    .line 3146286
    .line 3146287
    if-eqz v9, :cond_14

    .line 3146288
    .line 3146289
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3146290
    .line 3146291
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146292
    .line 3146293
    .line 3146294
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146295
    .line 3146296
    .line 3146297
    aget v3, v10, v0

    .line 3146298
    .line 3146299
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3146300
    .line 3146301
    .line 3146302
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146303
    .line 3146304
    .line 3146305
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146306
    .line 3146307
    .line 3146308
    move-result-object v2

    .line 3146309
    goto :goto_b

    .line 3146310
    :cond_14
    const-string v2, " *"

    .line 3146311
    .line 3146312
    goto :goto_b

    .line 3146313
    :goto_c
    aput-object v2, v4, v3

    .line 3146314
    .line 3146315
    const/4 v2, 0x5

    .line 3146316
    aput-object v1, v4, v2

    .line 3146317
    .line 3146318
    :goto_d
    aget-object v1, v4, v0

    .line 3146319
    .line 3146320
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146321
    .line 3146322
    .line 3146323
    move-result v1

    .line 3146324
    if-eqz v1, :cond_15

    .line 3146325
    .line 3146326
    const/4 v1, 0x3

    .line 3146327
    aget-object v3, v4, v1

    .line 3146328
    .line 3146329
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146330
    .line 3146331
    .line 3146332
    move-result v3

    .line 3146333
    if-nez v3, :cond_15

    .line 3146334
    .line 3146335
    aget-object v11, v4, v1

    .line 3146336
    .line 3146337
    const/4 v3, 0x2

    .line 3146338
    new-array v7, v3, [Ljava/lang/Object;

    .line 3146339
    .line 3146340
    aget-object v9, v4, v3

    .line 3146341
    .line 3146342
    aput-object v9, v7, v0

    .line 3146343
    .line 3146344
    aget-object v0, v4, v1

    .line 3146345
    .line 3146346
    const/4 v1, 0x1

    .line 3146347
    aput-object v0, v7, v1

    .line 3146348
    .line 3146349
    const-string v0, " %s (%s)"

    .line 3146350
    .line 3146351
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3146352
    .line 3146353
    .line 3146354
    move-result-object v0

    .line 3146355
    invoke-virtual {v12, v0}, Lcom/kwai/chat/kwailink/probe/r;->a(Ljava/lang/String;)V

    .line 3146356
    .line 3146357
    .line 3146358
    goto :goto_e

    .line 3146359
    :cond_15
    const/4 v1, 0x1

    .line 3146360
    const/4 v3, 0x2

    .line 3146361
    :goto_e
    new-array v0, v1, [Ljava/lang/Object;

    .line 3146362
    .line 3146363
    const/4 v7, 0x4

    .line 3146364
    aget-object v9, v4, v7

    .line 3146365
    .line 3146366
    const/4 v10, 0x0

    .line 3146367
    aput-object v9, v0, v10

    .line 3146368
    .line 3146369
    const-string v9, "%s"

    .line 3146370
    .line 3146371
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3146372
    .line 3146373
    .line 3146374
    move-result-object v0

    .line 3146375
    invoke-virtual {v12, v0}, Lcom/kwai/chat/kwailink/probe/r;->a(Ljava/lang/String;)V

    .line 3146376
    .line 3146377
    .line 3146378
    aget-object v0, v4, v1

    .line 3146379
    .line 3146380
    const/4 v9, 0x3

    .line 3146381
    aget-object v4, v4, v9

    .line 3146382
    .line 3146383
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146384
    .line 3146385
    .line 3146386
    move-result v0

    .line 3146387
    if-eqz v0, :cond_16

    .line 3146388
    .line 3146389
    const/4 v8, 0x1

    .line 3146390
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 3146391
    .line 3146392
    move-object/from16 v0, p0

    .line 3146393
    .line 3146394
    move-object/from16 v3, v16

    .line 3146395
    .line 3146396
    move/from16 v6, v17

    .line 3146397
    .line 3146398
    move-object/from16 v1, v23

    .line 3146399
    .line 3146400
    move/from16 v2, v24

    .line 3146401
    .line 3146402
    move-object/from16 v9, v25

    .line 3146403
    .line 3146404
    move-object/from16 v10, v26

    .line 3146405
    .line 3146406
    const/4 v4, 0x0

    .line 3146407
    const/4 v7, 0x1

    .line 3146408
    const/4 v14, 0x2

    .line 3146409
    const/4 v15, 0x3

    .line 3146410
    goto/16 :goto_2

    .line 3146411
    .line 3146412
    :cond_17
    move-object/from16 v23, v1

    .line 3146413
    .line 3146414
    move/from16 v24, v2

    .line 3146415
    .line 3146416
    move-object/from16 v16, v3

    .line 3146417
    .line 3146418
    move/from16 v17, v6

    .line 3146419
    .line 3146420
    move-object/from16 v25, v9

    .line 3146421
    .line 3146422
    move-object/from16 v26, v10

    .line 3146423
    .line 3146424
    const/4 v1, 0x1

    .line 3146425
    const/4 v2, 0x5

    .line 3146426
    const/4 v3, 0x2

    .line 3146427
    const/4 v6, 0x0

    .line 3146428
    const/4 v7, 0x4

    .line 3146429
    const/4 v9, 0x3

    .line 3146430
    invoke-virtual {v12, v13}, Lcom/kwai/chat/kwailink/probe/r;->a(Ljava/lang/String;)V

    .line 3146431
    .line 3146432
    .line 3146433
    if-eqz v8, :cond_18

    .line 3146434
    .line 3146435
    goto :goto_10

    .line 3146436
    :cond_18
    move-object/from16 v0, p0

    .line 3146437
    .line 3146438
    move-object/from16 v3, v16

    .line 3146439
    .line 3146440
    move/from16 v5, v17

    .line 3146441
    .line 3146442
    move-object/from16 v1, v23

    .line 3146443
    .line 3146444
    move/from16 v2, v24

    .line 3146445
    .line 3146446
    move-object/from16 v9, v25

    .line 3146447
    .line 3146448
    move-object/from16 v10, v26

    .line 3146449
    .line 3146450
    const/4 v4, 0x0

    .line 3146451
    const/4 v7, 0x1

    .line 3146452
    const/4 v13, 0x4

    .line 3146453
    const/4 v14, 0x2

    .line 3146454
    const/4 v15, 0x3

    .line 3146455
    goto/16 :goto_1

    .line 3146456
    .line 3146457
    :cond_19
    :goto_f
    move-object/from16 v23, v1

    .line 3146458
    .line 3146459
    move-object/from16 v26, v10

    .line 3146460
    .line 3146461
    const-string v0, "max hops cannot be more than 255\n"

    .line 3146462
    .line 3146463
    invoke-virtual {v12, v0}, Lcom/kwai/chat/kwailink/probe/r;->a(Ljava/lang/String;)V

    .line 3146464
    .line 3146465
    .line 3146466
    :goto_10
    const/4 v0, 0x0

    .line 3146467
    aget-object v0, v26, v0

    .line 3146468
    .line 3146469
    move-object/from16 v1, v23

    .line 3146470
    .line 3146471
    invoke-virtual {v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->g(Ljava/lang/String;)V

    .line 3146472
    .line 3146473
    .line 3146474
    return-void
.end method
