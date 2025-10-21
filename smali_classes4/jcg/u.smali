.class public Ljcg/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/util/List;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Ljcg/u;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "13"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-eqz p0, :cond_2

    .line 51052560
    .line 51052561
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v0

    .line 51052565
    if-lez v0, :cond_2

    .line 51052566
    .line 51052567
    if-eqz p1, :cond_2

    .line 51052568
    .line 51052569
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v0

    .line 51052577
    if-eqz v0, :cond_2

    .line 51052578
    .line 51052579
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v0

    .line 51052583
    check-cast v0, Ljava/lang/String;

    .line 51052584
    .line 51052585
    const-string v1, ","

    .line 51052586
    .line 51052587
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v0

    .line 51052591
    array-length v1, v0

    .line 51052592
    const/4 v2, 0x1

    .line 51052593
    if-le v1, v2, :cond_1

    .line 51052594
    .line 51052595
    const/4 v1, 0x0

    .line 51052596
    aget-object v1, v0, v1

    .line 51052597
    .line 51052598
    const-string v3, "name"

    .line 51052599
    .line 51052600
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v1

    .line 51052604
    if-eqz v1, :cond_1

    .line 51052605
    .line 51052606
    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 51052607
    .line 51052608
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052609
    .line 51052610
    .line 51052611
    move-result v1

    .line 51052612
    if-nez v1, :cond_1

    .line 51052613
    .line 51052614
    aget-object v0, v0, v2

    .line 51052615
    .line 51052616
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 51052617
    .line 51052618
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 51052619
    .line 51052620
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {p2, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51052624
    .line 51052625
    .line 51052626
    goto :goto_0

    .line 51052627
    :cond_2
    return-void
.end method

.method public static b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 54394880
    move-object/from16 v6, p0

    .line 54394881
    .line 54394882
    move-object/from16 v7, p1

    .line 54394883
    .line 54394884
    move-object/from16 v8, p2

    .line 54394885
    .line 54394886
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54394887
    .line 54394888
    const-class v10, Ljcg/v;

    .line 54394889
    .line 54394890
    const-class v4, Ljcg/u;

    .line 54394891
    .line 54394892
    const/4 v3, 0x0

    .line 54394893
    const-string v5, "1"

    .line 54394894
    .line 54394895
    move-object/from16 v0, p0

    .line 54394896
    .line 54394897
    move-object/from16 v1, p1

    .line 54394898
    .line 54394899
    move-object/from16 v2, p2

    .line 54394900
    .line 54394901
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394902
    .line 54394903
    .line 54394904
    move-result v0

    .line 54394905
    if-eqz v0, :cond_0

    .line 54394906
    .line 54394907
    return-void

    .line 54394908
    :cond_0
    if-nez v7, :cond_1

    .line 54394909
    .line 54394910
    return-void

    .line 54394911
    :cond_1
    if-nez v6, :cond_2

    .line 54394912
    .line 54394913
    return-void

    .line 54394914
    :cond_2
    iget-object v11, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 54394915
    .line 54394916
    const-string v0, "photo_package"

    .line 54394917
    .line 54394918
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394919
    .line 54394920
    .line 54394921
    move-result-object v0

    .line 54394922
    move-object v12, v0

    .line 54394923
    check-cast v12, Ljava/util/List;

    .line 54394924
    .line 54394925
    const-class v4, Ljcg/u;

    .line 54394926
    .line 54394927
    const/4 v3, 0x0

    .line 54394928
    const-string v5, "2"

    .line 54394929
    .line 54394930
    move-object v0, v11

    .line 54394931
    move-object v1, v12

    .line 54394932
    move-object/from16 v2, p2

    .line 54394933
    .line 54394934
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394935
    .line 54394936
    .line 54394937
    move-result v0

    .line 54394938
    const-string v13, "authorId"

    .line 54394939
    .line 54394940
    const-string v14, "serverExpTag"

    .line 54394941
    .line 54394942
    const-string v5, "type"

    .line 54394943
    .line 54394944
    const-string v4, "index"

    .line 54394945
    .line 54394946
    const-string v3, "identity"

    .line 54394947
    .line 54394948
    const/16 v16, 0x0

    .line 54394949
    .line 54394950
    const/4 v2, 0x1

    .line 54394951
    const-string v1, ","

    .line 54394952
    .line 54394953
    if-eqz v0, :cond_3

    .line 54394954
    .line 54394955
    goto/16 :goto_6

    .line 54394956
    .line 54394957
    :cond_3
    if-eqz v12, :cond_d

    .line 54394958
    .line 54394959
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 54394960
    .line 54394961
    .line 54394962
    move-result v0

    .line 54394963
    if-lez v0, :cond_d

    .line 54394964
    .line 54394965
    if-eqz v11, :cond_d

    .line 54394966
    .line 54394967
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54394968
    .line 54394969
    .line 54394970
    move-result-object v0

    .line 54394971
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54394972
    .line 54394973
    .line 54394974
    move-result v12

    .line 54394975
    if-eqz v12, :cond_d

    .line 54394976
    .line 54394977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54394978
    .line 54394979
    .line 54394980
    move-result-object v12

    .line 54394981
    check-cast v12, Ljava/lang/String;

    .line 54394982
    .line 54394983
    invoke-virtual {v12, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54394984
    .line 54394985
    .line 54394986
    move-result-object v12

    .line 54394987
    array-length v15, v12

    .line 54394988
    if-le v15, v2, :cond_4

    .line 54394989
    .line 54394990
    aget-object v15, v12, v16

    .line 54394991
    .line 54394992
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394993
    .line 54394994
    .line 54394995
    move-result v15

    .line 54394996
    if-eqz v15, :cond_5

    .line 54394997
    .line 54394998
    iget-object v15, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 54394999
    .line 54395000
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395001
    .line 54395002
    .line 54395003
    move-result v15

    .line 54395004
    if-nez v15, :cond_5

    .line 54395005
    .line 54395006
    aget-object v12, v12, v2

    .line 54395007
    .line 54395008
    new-instance v15, Lcom/google/gson/JsonPrimitive;

    .line 54395009
    .line 54395010
    iget-object v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 54395011
    .line 54395012
    invoke-direct {v15, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395013
    .line 54395014
    .line 54395015
    invoke-virtual {v8, v12, v15}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395016
    .line 54395017
    .line 54395018
    :goto_1
    const/4 v2, 0x1

    .line 54395019
    goto :goto_0

    .line 54395020
    :cond_5
    aget-object v2, v12, v16

    .line 54395021
    .line 54395022
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395023
    .line 54395024
    .line 54395025
    move-result v2

    .line 54395026
    if-eqz v2, :cond_7

    .line 54395027
    .line 54395028
    const/4 v2, 0x1

    .line 54395029
    aget-object v12, v12, v2

    .line 54395030
    .line 54395031
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395032
    .line 54395033
    iget v15, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 54395034
    .line 54395035
    sget-object v17, Ljcg/v;->a:Lcom/google/common/collect/s;

    .line 54395036
    .line 54395037
    move-object/from16 v17, v0

    .line 54395038
    .line 54395039
    const-string v0, "31"

    .line 54395040
    .line 54395041
    move-object/from16 v18, v1

    .line 54395042
    .line 54395043
    const/4 v1, 0x0

    .line 54395044
    invoke-static {v10, v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395045
    .line 54395046
    .line 54395047
    move-result-object v0

    .line 54395048
    if-eq v0, v9, :cond_6

    .line 54395049
    .line 54395050
    check-cast v0, Ljava/lang/String;

    .line 54395051
    .line 54395052
    goto :goto_2

    .line 54395053
    :cond_6
    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage$Type;

    .line 54395054
    .line 54395055
    invoke-static {v0, v15}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 54395056
    .line 54395057
    .line 54395058
    move-result-object v0

    .line 54395059
    :goto_2
    invoke-direct {v2, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395060
    .line 54395061
    .line 54395062
    invoke-virtual {v8, v12, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395063
    .line 54395064
    .line 54395065
    goto :goto_3

    .line 54395066
    :cond_7
    move-object/from16 v17, v0

    .line 54395067
    .line 54395068
    move-object/from16 v18, v1

    .line 54395069
    .line 54395070
    aget-object v0, v12, v16

    .line 54395071
    .line 54395072
    const-string v1, "expTag"

    .line 54395073
    .line 54395074
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395075
    .line 54395076
    .line 54395077
    move-result v0

    .line 54395078
    if-eqz v0, :cond_8

    .line 54395079
    .line 54395080
    iget-object v0, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 54395081
    .line 54395082
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395083
    .line 54395084
    .line 54395085
    move-result v0

    .line 54395086
    if-nez v0, :cond_8

    .line 54395087
    .line 54395088
    const/4 v0, 0x1

    .line 54395089
    aget-object v1, v12, v0

    .line 54395090
    .line 54395091
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 54395092
    .line 54395093
    iget-object v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 54395094
    .line 54395095
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395096
    .line 54395097
    .line 54395098
    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395099
    .line 54395100
    .line 54395101
    :goto_3
    move-object/from16 v0, v17

    .line 54395102
    .line 54395103
    move-object/from16 v1, v18

    .line 54395104
    .line 54395105
    goto :goto_1

    .line 54395106
    :cond_8
    aget-object v0, v12, v16

    .line 54395107
    .line 54395108
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395109
    .line 54395110
    .line 54395111
    move-result v0

    .line 54395112
    if-eqz v0, :cond_9

    .line 54395113
    .line 54395114
    iget-object v0, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 54395115
    .line 54395116
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395117
    .line 54395118
    .line 54395119
    move-result v0

    .line 54395120
    if-nez v0, :cond_9

    .line 54395121
    .line 54395122
    const/4 v0, 0x1

    .line 54395123
    aget-object v1, v12, v0

    .line 54395124
    .line 54395125
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395126
    .line 54395127
    iget-object v12, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 54395128
    .line 54395129
    invoke-direct {v2, v12}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395130
    .line 54395131
    .line 54395132
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395133
    .line 54395134
    .line 54395135
    goto :goto_3

    .line 54395136
    :cond_9
    const/4 v0, 0x1

    .line 54395137
    aget-object v1, v12, v16

    .line 54395138
    .line 54395139
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395140
    .line 54395141
    .line 54395142
    move-result v1

    .line 54395143
    if-eqz v1, :cond_a

    .line 54395144
    .line 54395145
    aget-object v1, v12, v0

    .line 54395146
    .line 54395147
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 54395148
    .line 54395149
    move-object v15, v3

    .line 54395150
    iget-wide v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 54395151
    .line 54395152
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395153
    .line 54395154
    .line 54395155
    move-result-object v2

    .line 54395156
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54395157
    .line 54395158
    .line 54395159
    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395160
    .line 54395161
    .line 54395162
    :goto_4
    move-object v3, v15

    .line 54395163
    goto :goto_3

    .line 54395164
    :cond_a
    move-object v15, v3

    .line 54395165
    aget-object v0, v12, v16

    .line 54395166
    .line 54395167
    const-string v1, "sAuthorId"

    .line 54395168
    .line 54395169
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395170
    .line 54395171
    .line 54395172
    move-result v0

    .line 54395173
    if-eqz v0, :cond_b

    .line 54395174
    .line 54395175
    iget-object v0, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 54395176
    .line 54395177
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395178
    .line 54395179
    .line 54395180
    move-result v0

    .line 54395181
    if-nez v0, :cond_b

    .line 54395182
    .line 54395183
    const/4 v2, 0x1

    .line 54395184
    aget-object v0, v12, v2

    .line 54395185
    .line 54395186
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 54395187
    .line 54395188
    iget-object v3, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 54395189
    .line 54395190
    invoke-direct {v1, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395191
    .line 54395192
    .line 54395193
    invoke-virtual {v8, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395194
    .line 54395195
    .line 54395196
    goto :goto_5

    .line 54395197
    :cond_b
    const/4 v2, 0x1

    .line 54395198
    aget-object v0, v12, v16

    .line 54395199
    .line 54395200
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395201
    .line 54395202
    .line 54395203
    move-result v0

    .line 54395204
    if-eqz v0, :cond_c

    .line 54395205
    .line 54395206
    aget-object v0, v12, v2

    .line 54395207
    .line 54395208
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 54395209
    .line 54395210
    iget-wide v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 54395211
    .line 54395212
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395213
    .line 54395214
    .line 54395215
    move-result-object v2

    .line 54395216
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54395217
    .line 54395218
    .line 54395219
    invoke-virtual {v8, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395220
    .line 54395221
    .line 54395222
    goto :goto_4

    .line 54395223
    :cond_c
    :goto_5
    move-object v3, v15

    .line 54395224
    move-object/from16 v0, v17

    .line 54395225
    .line 54395226
    move-object/from16 v1, v18

    .line 54395227
    .line 54395228
    goto/16 :goto_0

    .line 54395229
    .line 54395230
    :cond_d
    :goto_6
    move-object/from16 v18, v1

    .line 54395231
    .line 54395232
    move-object v15, v3

    .line 54395233
    iget-object v11, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 54395234
    .line 54395235
    const-string v0, "tag_package"

    .line 54395236
    .line 54395237
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395238
    .line 54395239
    .line 54395240
    move-result-object v0

    .line 54395241
    move-object v12, v0

    .line 54395242
    check-cast v12, Ljava/util/List;

    .line 54395243
    .line 54395244
    const-class v17, Ljcg/u;

    .line 54395245
    .line 54395246
    const/4 v3, 0x0

    .line 54395247
    const-string v19, "3"

    .line 54395248
    .line 54395249
    move-object v0, v11

    .line 54395250
    move-object/from16 v2, v18

    .line 54395251
    .line 54395252
    move-object v1, v12

    .line 54395253
    move-object/from16 v18, v15

    .line 54395254
    .line 54395255
    move-object v15, v2

    .line 54395256
    move-object/from16 v2, p2

    .line 54395257
    .line 54395258
    move-object/from16 v20, v13

    .line 54395259
    .line 54395260
    move-object/from16 v13, v18

    .line 54395261
    .line 54395262
    move-object/from16 v21, v4

    .line 54395263
    .line 54395264
    move-object/from16 v4, v17

    .line 54395265
    .line 54395266
    move-object/from16 v17, v14

    .line 54395267
    .line 54395268
    move-object v14, v5

    .line 54395269
    move-object/from16 v5, v19

    .line 54395270
    .line 54395271
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395272
    .line 54395273
    .line 54395274
    move-result v0

    .line 54395275
    const-string v5, "name"

    .line 54395276
    .line 54395277
    if-eqz v0, :cond_e

    .line 54395278
    .line 54395279
    goto/16 :goto_9

    .line 54395280
    .line 54395281
    :cond_e
    if-eqz v12, :cond_13

    .line 54395282
    .line 54395283
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 54395284
    .line 54395285
    .line 54395286
    move-result v0

    .line 54395287
    if-lez v0, :cond_13

    .line 54395288
    .line 54395289
    if-eqz v11, :cond_13

    .line 54395290
    .line 54395291
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54395292
    .line 54395293
    .line 54395294
    move-result-object v0

    .line 54395295
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54395296
    .line 54395297
    .line 54395298
    move-result v1

    .line 54395299
    if-eqz v1, :cond_13

    .line 54395300
    .line 54395301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395302
    .line 54395303
    .line 54395304
    move-result-object v1

    .line 54395305
    check-cast v1, Ljava/lang/String;

    .line 54395306
    .line 54395307
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54395308
    .line 54395309
    .line 54395310
    move-result-object v1

    .line 54395311
    array-length v2, v1

    .line 54395312
    const/4 v3, 0x1

    .line 54395313
    if-le v2, v3, :cond_f

    .line 54395314
    .line 54395315
    aget-object v2, v1, v16

    .line 54395316
    .line 54395317
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395318
    .line 54395319
    .line 54395320
    move-result v2

    .line 54395321
    if-eqz v2, :cond_10

    .line 54395322
    .line 54395323
    iget-object v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 54395324
    .line 54395325
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395326
    .line 54395327
    .line 54395328
    move-result v2

    .line 54395329
    if-nez v2, :cond_10

    .line 54395330
    .line 54395331
    aget-object v1, v1, v3

    .line 54395332
    .line 54395333
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395334
    .line 54395335
    iget-object v3, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 54395336
    .line 54395337
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395338
    .line 54395339
    .line 54395340
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395341
    .line 54395342
    .line 54395343
    goto :goto_7

    .line 54395344
    :cond_10
    aget-object v2, v1, v16

    .line 54395345
    .line 54395346
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395347
    .line 54395348
    .line 54395349
    move-result v2

    .line 54395350
    if-eqz v2, :cond_11

    .line 54395351
    .line 54395352
    iget-object v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 54395353
    .line 54395354
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395355
    .line 54395356
    .line 54395357
    move-result v2

    .line 54395358
    if-nez v2, :cond_11

    .line 54395359
    .line 54395360
    const/4 v2, 0x1

    .line 54395361
    aget-object v1, v1, v2

    .line 54395362
    .line 54395363
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 54395364
    .line 54395365
    iget-object v4, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 54395366
    .line 54395367
    invoke-direct {v3, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395368
    .line 54395369
    .line 54395370
    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395371
    .line 54395372
    .line 54395373
    goto :goto_7

    .line 54395374
    :cond_11
    const/4 v2, 0x1

    .line 54395375
    aget-object v3, v1, v16

    .line 54395376
    .line 54395377
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395378
    .line 54395379
    .line 54395380
    move-result v3

    .line 54395381
    if-eqz v3, :cond_f

    .line 54395382
    .line 54395383
    aget-object v1, v1, v2

    .line 54395384
    .line 54395385
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395386
    .line 54395387
    iget v3, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 54395388
    .line 54395389
    sget-object v4, Ljcg/v;->a:Lcom/google/common/collect/s;

    .line 54395390
    .line 54395391
    const-string v4, "30"

    .line 54395392
    .line 54395393
    const/4 v12, 0x0

    .line 54395394
    invoke-static {v10, v4, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395395
    .line 54395396
    .line 54395397
    move-result-object v4

    .line 54395398
    if-eq v4, v9, :cond_12

    .line 54395399
    .line 54395400
    check-cast v4, Ljava/lang/String;

    .line 54395401
    .line 54395402
    goto :goto_8

    .line 54395403
    :cond_12
    const-class v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage$Type;

    .line 54395404
    .line 54395405
    invoke-static {v4, v3}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 54395406
    .line 54395407
    .line 54395408
    move-result-object v4

    .line 54395409
    :goto_8
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395410
    .line 54395411
    .line 54395412
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395413
    .line 54395414
    .line 54395415
    goto :goto_7

    .line 54395416
    :cond_13
    :goto_9
    iget-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 54395417
    .line 54395418
    const-string v0, "live_stream_package"

    .line 54395419
    .line 54395420
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395421
    .line 54395422
    .line 54395423
    move-result-object v0

    .line 54395424
    move-object v10, v0

    .line 54395425
    check-cast v10, Ljava/util/List;

    .line 54395426
    .line 54395427
    const-class v4, Ljcg/u;

    .line 54395428
    .line 54395429
    const/4 v3, 0x0

    .line 54395430
    const-string v11, "4"

    .line 54395431
    .line 54395432
    move-object v0, v9

    .line 54395433
    move-object v1, v10

    .line 54395434
    move-object/from16 v2, p2

    .line 54395435
    .line 54395436
    move-object v12, v5

    .line 54395437
    move-object v5, v11

    .line 54395438
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395439
    .line 54395440
    .line 54395441
    move-result v0

    .line 54395442
    if-eqz v0, :cond_14

    .line 54395443
    .line 54395444
    goto/16 :goto_c

    .line 54395445
    .line 54395446
    :cond_14
    if-eqz v10, :cond_21

    .line 54395447
    .line 54395448
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 54395449
    .line 54395450
    .line 54395451
    move-result v0

    .line 54395452
    if-lez v0, :cond_21

    .line 54395453
    .line 54395454
    if-eqz v9, :cond_21

    .line 54395455
    .line 54395456
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54395457
    .line 54395458
    .line 54395459
    move-result-object v0

    .line 54395460
    :cond_15
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54395461
    .line 54395462
    .line 54395463
    move-result v1

    .line 54395464
    if-eqz v1, :cond_21

    .line 54395465
    .line 54395466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395467
    .line 54395468
    .line 54395469
    move-result-object v1

    .line 54395470
    check-cast v1, Ljava/lang/String;

    .line 54395471
    .line 54395472
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54395473
    .line 54395474
    .line 54395475
    move-result-object v1

    .line 54395476
    array-length v2, v1

    .line 54395477
    const/4 v3, 0x1

    .line 54395478
    if-le v2, v3, :cond_15

    .line 54395479
    .line 54395480
    aget-object v2, v1, v16

    .line 54395481
    .line 54395482
    const-string v4, "liveStreamId"

    .line 54395483
    .line 54395484
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395485
    .line 54395486
    .line 54395487
    move-result v2

    .line 54395488
    if-eqz v2, :cond_16

    .line 54395489
    .line 54395490
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 54395491
    .line 54395492
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395493
    .line 54395494
    .line 54395495
    move-result v2

    .line 54395496
    if-nez v2, :cond_16

    .line 54395497
    .line 54395498
    aget-object v1, v1, v3

    .line 54395499
    .line 54395500
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395501
    .line 54395502
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 54395503
    .line 54395504
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395505
    .line 54395506
    .line 54395507
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395508
    .line 54395509
    .line 54395510
    goto :goto_a

    .line 54395511
    :cond_16
    aget-object v2, v1, v16

    .line 54395512
    .line 54395513
    const-string v3, "anchorUserId"

    .line 54395514
    .line 54395515
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395516
    .line 54395517
    .line 54395518
    move-result v2

    .line 54395519
    if-eqz v2, :cond_17

    .line 54395520
    .line 54395521
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 54395522
    .line 54395523
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395524
    .line 54395525
    .line 54395526
    move-result v2

    .line 54395527
    if-nez v2, :cond_17

    .line 54395528
    .line 54395529
    const/4 v2, 0x1

    .line 54395530
    aget-object v1, v1, v2

    .line 54395531
    .line 54395532
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395533
    .line 54395534
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 54395535
    .line 54395536
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395537
    .line 54395538
    .line 54395539
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395540
    .line 54395541
    .line 54395542
    goto :goto_a

    .line 54395543
    :cond_17
    aget-object v2, v1, v16

    .line 54395544
    .line 54395545
    move-object/from16 v3, v17

    .line 54395546
    .line 54395547
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395548
    .line 54395549
    .line 54395550
    move-result v2

    .line 54395551
    if-eqz v2, :cond_19

    .line 54395552
    .line 54395553
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 54395554
    .line 54395555
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395556
    .line 54395557
    .line 54395558
    move-result v2

    .line 54395559
    if-nez v2, :cond_19

    .line 54395560
    .line 54395561
    const/4 v2, 0x1

    .line 54395562
    aget-object v1, v1, v2

    .line 54395563
    .line 54395564
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395565
    .line 54395566
    iget-object v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 54395567
    .line 54395568
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395569
    .line 54395570
    .line 54395571
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395572
    .line 54395573
    .line 54395574
    :cond_18
    :goto_b
    move-object/from16 v17, v3

    .line 54395575
    .line 54395576
    goto :goto_a

    .line 54395577
    :cond_19
    aget-object v2, v1, v16

    .line 54395578
    .line 54395579
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395580
    .line 54395581
    .line 54395582
    move-result v2

    .line 54395583
    if-eqz v2, :cond_1a

    .line 54395584
    .line 54395585
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 54395586
    .line 54395587
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395588
    .line 54395589
    .line 54395590
    move-result v2

    .line 54395591
    if-nez v2, :cond_1a

    .line 54395592
    .line 54395593
    const/4 v2, 0x1

    .line 54395594
    aget-object v1, v1, v2

    .line 54395595
    .line 54395596
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395597
    .line 54395598
    iget-object v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 54395599
    .line 54395600
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395601
    .line 54395602
    .line 54395603
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395604
    .line 54395605
    .line 54395606
    goto :goto_b

    .line 54395607
    :cond_1a
    aget-object v2, v1, v16

    .line 54395608
    .line 54395609
    const-string v4, "sourceUrl"

    .line 54395610
    .line 54395611
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395612
    .line 54395613
    .line 54395614
    move-result v2

    .line 54395615
    if-eqz v2, :cond_1b

    .line 54395616
    .line 54395617
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 54395618
    .line 54395619
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395620
    .line 54395621
    .line 54395622
    move-result v2

    .line 54395623
    if-nez v2, :cond_1b

    .line 54395624
    .line 54395625
    const/4 v2, 0x1

    .line 54395626
    aget-object v1, v1, v2

    .line 54395627
    .line 54395628
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395629
    .line 54395630
    iget-object v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 54395631
    .line 54395632
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395633
    .line 54395634
    .line 54395635
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395636
    .line 54395637
    .line 54395638
    goto :goto_b

    .line 54395639
    :cond_1b
    aget-object v2, v1, v16

    .line 54395640
    .line 54395641
    const-string v4, "liveStyle"

    .line 54395642
    .line 54395643
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395644
    .line 54395645
    .line 54395646
    move-result v2

    .line 54395647
    if-eqz v2, :cond_1c

    .line 54395648
    .line 54395649
    const/4 v2, 0x1

    .line 54395650
    aget-object v1, v1, v2

    .line 54395651
    .line 54395652
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395653
    .line 54395654
    const-class v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveStyle;

    .line 54395655
    .line 54395656
    iget v5, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStyle:I

    .line 54395657
    .line 54395658
    invoke-static {v4, v5}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 54395659
    .line 54395660
    .line 54395661
    move-result-object v4

    .line 54395662
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395663
    .line 54395664
    .line 54395665
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395666
    .line 54395667
    .line 54395668
    goto :goto_b

    .line 54395669
    :cond_1c
    aget-object v2, v1, v16

    .line 54395670
    .line 54395671
    const-string v4, "myFollow"

    .line 54395672
    .line 54395673
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395674
    .line 54395675
    .line 54395676
    move-result v2

    .line 54395677
    if-eqz v2, :cond_1d

    .line 54395678
    .line 54395679
    const/4 v2, 0x1

    .line 54395680
    aget-object v1, v1, v2

    .line 54395681
    .line 54395682
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 54395683
    .line 54395684
    iget-boolean v5, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->myFollow:Z

    .line 54395685
    .line 54395686
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54395687
    .line 54395688
    .line 54395689
    move-result-object v5

    .line 54395690
    invoke-direct {v4, v5}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 54395691
    .line 54395692
    .line 54395693
    invoke-virtual {v8, v1, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395694
    .line 54395695
    .line 54395696
    goto :goto_b

    .line 54395697
    :cond_1d
    const/4 v2, 0x1

    .line 54395698
    aget-object v4, v1, v16

    .line 54395699
    .line 54395700
    const-string v5, "friend"

    .line 54395701
    .line 54395702
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395703
    .line 54395704
    .line 54395705
    move-result v4

    .line 54395706
    if-eqz v4, :cond_1e

    .line 54395707
    .line 54395708
    aget-object v1, v1, v2

    .line 54395709
    .line 54395710
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 54395711
    .line 54395712
    iget-boolean v5, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->friend:Z

    .line 54395713
    .line 54395714
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54395715
    .line 54395716
    .line 54395717
    move-result-object v5

    .line 54395718
    invoke-direct {v4, v5}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 54395719
    .line 54395720
    .line 54395721
    invoke-virtual {v8, v1, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395722
    .line 54395723
    .line 54395724
    goto/16 :goto_b

    .line 54395725
    .line 54395726
    :cond_1e
    aget-object v4, v1, v16

    .line 54395727
    .line 54395728
    const-string v5, "showIndexPlusOne"

    .line 54395729
    .line 54395730
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395731
    .line 54395732
    .line 54395733
    move-result v4

    .line 54395734
    if-eqz v4, :cond_1f

    .line 54395735
    .line 54395736
    aget-object v1, v1, v2

    .line 54395737
    .line 54395738
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 54395739
    .line 54395740
    iget-wide v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->showIndexPlusOne:J

    .line 54395741
    .line 54395742
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395743
    .line 54395744
    .line 54395745
    move-result-object v5

    .line 54395746
    invoke-direct {v4, v5}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54395747
    .line 54395748
    .line 54395749
    invoke-virtual {v8, v1, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395750
    .line 54395751
    .line 54395752
    goto/16 :goto_b

    .line 54395753
    .line 54395754
    :cond_1f
    aget-object v4, v1, v16

    .line 54395755
    .line 54395756
    const-string v5, "sessionId"

    .line 54395757
    .line 54395758
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395759
    .line 54395760
    .line 54395761
    move-result v4

    .line 54395762
    if-eqz v4, :cond_20

    .line 54395763
    .line 54395764
    aget-object v1, v1, v2

    .line 54395765
    .line 54395766
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 54395767
    .line 54395768
    iget-object v5, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sessionId:Ljava/lang/String;

    .line 54395769
    .line 54395770
    invoke-direct {v4, v5}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395771
    .line 54395772
    .line 54395773
    invoke-virtual {v8, v1, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395774
    .line 54395775
    .line 54395776
    goto/16 :goto_b

    .line 54395777
    .line 54395778
    :cond_20
    aget-object v4, v1, v16

    .line 54395779
    .line 54395780
    const-string v5, "sourceTypeNew"

    .line 54395781
    .line 54395782
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395783
    .line 54395784
    .line 54395785
    move-result v4

    .line 54395786
    if-eqz v4, :cond_18

    .line 54395787
    .line 54395788
    aget-object v1, v1, v2

    .line 54395789
    .line 54395790
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395791
    .line 54395792
    iget v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 54395793
    .line 54395794
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395795
    .line 54395796
    .line 54395797
    move-result-object v4

    .line 54395798
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54395799
    .line 54395800
    .line 54395801
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395802
    .line 54395803
    .line 54395804
    goto/16 :goto_b

    .line 54395805
    .line 54395806
    :cond_21
    :goto_c
    iget-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 54395807
    .line 54395808
    const-string v0, "target_user_package"

    .line 54395809
    .line 54395810
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395811
    .line 54395812
    .line 54395813
    move-result-object v0

    .line 54395814
    move-object v10, v0

    .line 54395815
    check-cast v10, Ljava/util/List;

    .line 54395816
    .line 54395817
    const-class v4, Ljcg/u;

    .line 54395818
    .line 54395819
    const/4 v3, 0x0

    .line 54395820
    const-string v5, "5"

    .line 54395821
    .line 54395822
    move-object v0, v9

    .line 54395823
    move-object v1, v10

    .line 54395824
    move-object/from16 v2, p2

    .line 54395825
    .line 54395826
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395827
    .line 54395828
    .line 54395829
    move-result v0

    .line 54395830
    if-eqz v0, :cond_22

    .line 54395831
    .line 54395832
    goto :goto_e

    .line 54395833
    :cond_22
    if-eqz v10, :cond_24

    .line 54395834
    .line 54395835
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 54395836
    .line 54395837
    .line 54395838
    move-result v0

    .line 54395839
    if-nez v0, :cond_24

    .line 54395840
    .line 54395841
    if-eqz v9, :cond_24

    .line 54395842
    .line 54395843
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54395844
    .line 54395845
    .line 54395846
    move-result-object v0

    .line 54395847
    :cond_23
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54395848
    .line 54395849
    .line 54395850
    move-result v1

    .line 54395851
    if-eqz v1, :cond_24

    .line 54395852
    .line 54395853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395854
    .line 54395855
    .line 54395856
    move-result-object v1

    .line 54395857
    check-cast v1, Ljava/lang/String;

    .line 54395858
    .line 54395859
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54395860
    .line 54395861
    .line 54395862
    move-result-object v1

    .line 54395863
    array-length v2, v1

    .line 54395864
    const/4 v3, 0x1

    .line 54395865
    if-le v2, v3, :cond_23

    .line 54395866
    .line 54395867
    aget-object v2, v1, v16

    .line 54395868
    .line 54395869
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395870
    .line 54395871
    .line 54395872
    move-result v2

    .line 54395873
    if-eqz v2, :cond_23

    .line 54395874
    .line 54395875
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->identity:Ljava/lang/String;

    .line 54395876
    .line 54395877
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395878
    .line 54395879
    .line 54395880
    move-result v2

    .line 54395881
    if-nez v2, :cond_23

    .line 54395882
    .line 54395883
    aget-object v1, v1, v3

    .line 54395884
    .line 54395885
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395886
    .line 54395887
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->identity:Ljava/lang/String;

    .line 54395888
    .line 54395889
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395890
    .line 54395891
    .line 54395892
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395893
    .line 54395894
    .line 54395895
    goto :goto_d

    .line 54395896
    :cond_24
    :goto_e
    iget-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commodityDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 54395897
    .line 54395898
    const-string v0, "commodity_detail_package"

    .line 54395899
    .line 54395900
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395901
    .line 54395902
    .line 54395903
    move-result-object v0

    .line 54395904
    move-object v10, v0

    .line 54395905
    check-cast v10, Ljava/util/List;

    .line 54395906
    .line 54395907
    const-class v4, Ljcg/u;

    .line 54395908
    .line 54395909
    const/4 v3, 0x0

    .line 54395910
    const-string v5, "6"

    .line 54395911
    .line 54395912
    move-object v0, v9

    .line 54395913
    move-object v1, v10

    .line 54395914
    move-object/from16 v2, p2

    .line 54395915
    .line 54395916
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395917
    .line 54395918
    .line 54395919
    move-result v0

    .line 54395920
    if-eqz v0, :cond_25

    .line 54395921
    .line 54395922
    goto/16 :goto_11

    .line 54395923
    .line 54395924
    :cond_25
    if-eqz v10, :cond_2c

    .line 54395925
    .line 54395926
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 54395927
    .line 54395928
    .line 54395929
    move-result v0

    .line 54395930
    if-nez v0, :cond_2c

    .line 54395931
    .line 54395932
    if-eqz v9, :cond_2c

    .line 54395933
    .line 54395934
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54395935
    .line 54395936
    .line 54395937
    move-result-object v0

    .line 54395938
    :cond_26
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54395939
    .line 54395940
    .line 54395941
    move-result v1

    .line 54395942
    if-eqz v1, :cond_2c

    .line 54395943
    .line 54395944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395945
    .line 54395946
    .line 54395947
    move-result-object v1

    .line 54395948
    check-cast v1, Ljava/lang/String;

    .line 54395949
    .line 54395950
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54395951
    .line 54395952
    .line 54395953
    move-result-object v1

    .line 54395954
    array-length v2, v1

    .line 54395955
    const/4 v3, 0x1

    .line 54395956
    if-le v2, v3, :cond_26

    .line 54395957
    .line 54395958
    aget-object v2, v1, v16

    .line 54395959
    .line 54395960
    const-string v4, "id"

    .line 54395961
    .line 54395962
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395963
    .line 54395964
    .line 54395965
    move-result v2

    .line 54395966
    if-eqz v2, :cond_27

    .line 54395967
    .line 54395968
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->id:Ljava/lang/String;

    .line 54395969
    .line 54395970
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395971
    .line 54395972
    .line 54395973
    move-result v2

    .line 54395974
    if-nez v2, :cond_27

    .line 54395975
    .line 54395976
    aget-object v1, v1, v3

    .line 54395977
    .line 54395978
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54395979
    .line 54395980
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->id:Ljava/lang/String;

    .line 54395981
    .line 54395982
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54395983
    .line 54395984
    .line 54395985
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54395986
    .line 54395987
    .line 54395988
    goto :goto_f

    .line 54395989
    :cond_27
    aget-object v2, v1, v16

    .line 54395990
    .line 54395991
    const-string v3, "itemActivityType"

    .line 54395992
    .line 54395993
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395994
    .line 54395995
    .line 54395996
    move-result v2

    .line 54395997
    if-eqz v2, :cond_28

    .line 54395998
    .line 54395999
    const/4 v2, 0x1

    .line 54396000
    aget-object v1, v1, v2

    .line 54396001
    .line 54396002
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 54396003
    .line 54396004
    iget v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemActivityType:I

    .line 54396005
    .line 54396006
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54396007
    .line 54396008
    .line 54396009
    move-result-object v4

    .line 54396010
    invoke-direct {v3, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54396011
    .line 54396012
    .line 54396013
    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396014
    .line 54396015
    .line 54396016
    goto :goto_f

    .line 54396017
    :cond_28
    const/4 v2, 0x1

    .line 54396018
    aget-object v3, v1, v16

    .line 54396019
    .line 54396020
    move-object/from16 v10, v21

    .line 54396021
    .line 54396022
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396023
    .line 54396024
    .line 54396025
    move-result v3

    .line 54396026
    if-eqz v3, :cond_2a

    .line 54396027
    .line 54396028
    aget-object v1, v1, v2

    .line 54396029
    .line 54396030
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 54396031
    .line 54396032
    iget v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->index:I

    .line 54396033
    .line 54396034
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54396035
    .line 54396036
    .line 54396037
    move-result-object v4

    .line 54396038
    invoke-direct {v3, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54396039
    .line 54396040
    .line 54396041
    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396042
    .line 54396043
    .line 54396044
    :cond_29
    :goto_10
    move-object/from16 v21, v10

    .line 54396045
    .line 54396046
    goto :goto_f

    .line 54396047
    :cond_2a
    aget-object v3, v1, v16

    .line 54396048
    .line 54396049
    const-string v4, "isSnapup"

    .line 54396050
    .line 54396051
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396052
    .line 54396053
    .line 54396054
    move-result v3

    .line 54396055
    if-eqz v3, :cond_2b

    .line 54396056
    .line 54396057
    aget-object v1, v1, v2

    .line 54396058
    .line 54396059
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 54396060
    .line 54396061
    iget v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSnapup:I

    .line 54396062
    .line 54396063
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54396064
    .line 54396065
    .line 54396066
    move-result-object v4

    .line 54396067
    invoke-direct {v3, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54396068
    .line 54396069
    .line 54396070
    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396071
    .line 54396072
    .line 54396073
    goto :goto_10

    .line 54396074
    :cond_2b
    aget-object v3, v1, v16

    .line 54396075
    .line 54396076
    const-string v4, "skuNum"

    .line 54396077
    .line 54396078
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396079
    .line 54396080
    .line 54396081
    move-result v3

    .line 54396082
    if-eqz v3, :cond_29

    .line 54396083
    .line 54396084
    aget-object v1, v1, v2

    .line 54396085
    .line 54396086
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396087
    .line 54396088
    iget v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->skuNum:I

    .line 54396089
    .line 54396090
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54396091
    .line 54396092
    .line 54396093
    move-result-object v3

    .line 54396094
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54396095
    .line 54396096
    .line 54396097
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396098
    .line 54396099
    .line 54396100
    goto :goto_10

    .line 54396101
    :cond_2c
    :goto_11
    move-object/from16 v10, v21

    .line 54396102
    .line 54396103
    iget-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->districtRankPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DistrictRankPackage;

    .line 54396104
    .line 54396105
    const-string v0, "district_rank_package"

    .line 54396106
    .line 54396107
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54396108
    .line 54396109
    .line 54396110
    move-result-object v0

    .line 54396111
    move-object v11, v0

    .line 54396112
    check-cast v11, Ljava/util/List;

    .line 54396113
    .line 54396114
    const-class v4, Ljcg/u;

    .line 54396115
    .line 54396116
    const/4 v3, 0x0

    .line 54396117
    const-string v5, "7"

    .line 54396118
    .line 54396119
    move-object v0, v9

    .line 54396120
    move-object v1, v11

    .line 54396121
    move-object/from16 v2, p2

    .line 54396122
    .line 54396123
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396124
    .line 54396125
    .line 54396126
    move-result v0

    .line 54396127
    if-eqz v0, :cond_2d

    .line 54396128
    .line 54396129
    goto :goto_13

    .line 54396130
    :cond_2d
    if-eqz v11, :cond_2f

    .line 54396131
    .line 54396132
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 54396133
    .line 54396134
    .line 54396135
    move-result v0

    .line 54396136
    if-nez v0, :cond_2f

    .line 54396137
    .line 54396138
    if-eqz v9, :cond_2f

    .line 54396139
    .line 54396140
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54396141
    .line 54396142
    .line 54396143
    move-result-object v0

    .line 54396144
    :cond_2e
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54396145
    .line 54396146
    .line 54396147
    move-result v1

    .line 54396148
    if-eqz v1, :cond_2f

    .line 54396149
    .line 54396150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54396151
    .line 54396152
    .line 54396153
    move-result-object v1

    .line 54396154
    check-cast v1, Ljava/lang/String;

    .line 54396155
    .line 54396156
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54396157
    .line 54396158
    .line 54396159
    move-result-object v1

    .line 54396160
    array-length v2, v1

    .line 54396161
    const/4 v3, 0x1

    .line 54396162
    if-le v2, v3, :cond_2e

    .line 54396163
    .line 54396164
    aget-object v2, v1, v16

    .line 54396165
    .line 54396166
    const-string v4, "rankType"

    .line 54396167
    .line 54396168
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396169
    .line 54396170
    .line 54396171
    move-result v2

    .line 54396172
    if-eqz v2, :cond_2e

    .line 54396173
    .line 54396174
    aget-object v1, v1, v3

    .line 54396175
    .line 54396176
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396177
    .line 54396178
    const-class v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DistrictRankPackage$RankType;

    .line 54396179
    .line 54396180
    iget v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DistrictRankPackage;->rankType:I

    .line 54396181
    .line 54396182
    invoke-static {v3, v4}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 54396183
    .line 54396184
    .line 54396185
    move-result-object v3

    .line 54396186
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396187
    .line 54396188
    .line 54396189
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396190
    .line 54396191
    .line 54396192
    goto :goto_12

    .line 54396193
    :cond_2f
    :goto_13
    iget-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 54396194
    .line 54396195
    const-string v0, "comment_package"

    .line 54396196
    .line 54396197
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54396198
    .line 54396199
    .line 54396200
    move-result-object v0

    .line 54396201
    move-object v11, v0

    .line 54396202
    check-cast v11, Ljava/util/List;

    .line 54396203
    .line 54396204
    const-class v4, Ljcg/u;

    .line 54396205
    .line 54396206
    const/4 v3, 0x0

    .line 54396207
    const-string v5, "8"

    .line 54396208
    .line 54396209
    move-object v0, v9

    .line 54396210
    move-object v1, v11

    .line 54396211
    move-object/from16 v2, p2

    .line 54396212
    .line 54396213
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396214
    .line 54396215
    .line 54396216
    move-result v0

    .line 54396217
    if-eqz v0, :cond_30

    .line 54396218
    .line 54396219
    goto/16 :goto_16

    .line 54396220
    .line 54396221
    :cond_30
    if-eqz v11, :cond_36

    .line 54396222
    .line 54396223
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 54396224
    .line 54396225
    .line 54396226
    move-result v0

    .line 54396227
    if-nez v0, :cond_36

    .line 54396228
    .line 54396229
    if-eqz v9, :cond_36

    .line 54396230
    .line 54396231
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54396232
    .line 54396233
    .line 54396234
    move-result-object v0

    .line 54396235
    :cond_31
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54396236
    .line 54396237
    .line 54396238
    move-result v1

    .line 54396239
    if-eqz v1, :cond_36

    .line 54396240
    .line 54396241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54396242
    .line 54396243
    .line 54396244
    move-result-object v1

    .line 54396245
    check-cast v1, Ljava/lang/String;

    .line 54396246
    .line 54396247
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54396248
    .line 54396249
    .line 54396250
    move-result-object v1

    .line 54396251
    array-length v2, v1

    .line 54396252
    const/4 v3, 0x1

    .line 54396253
    if-le v2, v3, :cond_31

    .line 54396254
    .line 54396255
    aget-object v2, v1, v16

    .line 54396256
    .line 54396257
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396258
    .line 54396259
    .line 54396260
    move-result v2

    .line 54396261
    if-eqz v2, :cond_32

    .line 54396262
    .line 54396263
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 54396264
    .line 54396265
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396266
    .line 54396267
    .line 54396268
    move-result v2

    .line 54396269
    if-nez v2, :cond_32

    .line 54396270
    .line 54396271
    aget-object v1, v1, v3

    .line 54396272
    .line 54396273
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396274
    .line 54396275
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 54396276
    .line 54396277
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396278
    .line 54396279
    .line 54396280
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396281
    .line 54396282
    .line 54396283
    goto :goto_14

    .line 54396284
    :cond_32
    aget-object v2, v1, v16

    .line 54396285
    .line 54396286
    move-object/from16 v3, v20

    .line 54396287
    .line 54396288
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396289
    .line 54396290
    .line 54396291
    move-result v2

    .line 54396292
    if-eqz v2, :cond_33

    .line 54396293
    .line 54396294
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 54396295
    .line 54396296
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396297
    .line 54396298
    .line 54396299
    move-result v2

    .line 54396300
    if-nez v2, :cond_33

    .line 54396301
    .line 54396302
    const/4 v2, 0x1

    .line 54396303
    aget-object v1, v1, v2

    .line 54396304
    .line 54396305
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396306
    .line 54396307
    iget-object v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 54396308
    .line 54396309
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396310
    .line 54396311
    .line 54396312
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396313
    .line 54396314
    .line 54396315
    goto :goto_15

    .line 54396316
    :cond_33
    aget-object v2, v1, v16

    .line 54396317
    .line 54396318
    const-string v4, "childCommentCount"

    .line 54396319
    .line 54396320
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396321
    .line 54396322
    .line 54396323
    move-result v2

    .line 54396324
    if-eqz v2, :cond_34

    .line 54396325
    .line 54396326
    const/4 v2, 0x1

    .line 54396327
    aget-object v1, v1, v2

    .line 54396328
    .line 54396329
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396330
    .line 54396331
    iget v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childCommentCount:I

    .line 54396332
    .line 54396333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54396334
    .line 54396335
    .line 54396336
    move-result-object v4

    .line 54396337
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54396338
    .line 54396339
    .line 54396340
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396341
    .line 54396342
    .line 54396343
    goto :goto_15

    .line 54396344
    :cond_34
    aget-object v2, v1, v16

    .line 54396345
    .line 54396346
    const-string v4, "commentUserLabel"

    .line 54396347
    .line 54396348
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396349
    .line 54396350
    .line 54396351
    move-result v2

    .line 54396352
    if-eqz v2, :cond_35

    .line 54396353
    .line 54396354
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

    .line 54396355
    .line 54396356
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396357
    .line 54396358
    .line 54396359
    move-result v2

    .line 54396360
    if-nez v2, :cond_35

    .line 54396361
    .line 54396362
    const/4 v2, 0x1

    .line 54396363
    aget-object v1, v1, v2

    .line 54396364
    .line 54396365
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396366
    .line 54396367
    iget-object v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

    .line 54396368
    .line 54396369
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396370
    .line 54396371
    .line 54396372
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396373
    .line 54396374
    .line 54396375
    :cond_35
    :goto_15
    move-object/from16 v20, v3

    .line 54396376
    .line 54396377
    goto/16 :goto_14

    .line 54396378
    .line 54396379
    :cond_36
    :goto_16
    iget-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 54396380
    .line 54396381
    const-string v0, "collection_package"

    .line 54396382
    .line 54396383
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54396384
    .line 54396385
    .line 54396386
    move-result-object v0

    .line 54396387
    move-object v11, v0

    .line 54396388
    check-cast v11, Ljava/util/List;

    .line 54396389
    .line 54396390
    const-class v4, Ljcg/u;

    .line 54396391
    .line 54396392
    const/4 v3, 0x0

    .line 54396393
    const-string v5, "9"

    .line 54396394
    .line 54396395
    move-object v0, v9

    .line 54396396
    move-object v1, v11

    .line 54396397
    move-object/from16 v2, p2

    .line 54396398
    .line 54396399
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396400
    .line 54396401
    .line 54396402
    move-result v0

    .line 54396403
    if-eqz v0, :cond_37

    .line 54396404
    .line 54396405
    goto :goto_18

    .line 54396406
    :cond_37
    if-eqz v11, :cond_39

    .line 54396407
    .line 54396408
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 54396409
    .line 54396410
    .line 54396411
    move-result v0

    .line 54396412
    if-nez v0, :cond_39

    .line 54396413
    .line 54396414
    if-eqz v9, :cond_39

    .line 54396415
    .line 54396416
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54396417
    .line 54396418
    .line 54396419
    move-result-object v0

    .line 54396420
    :cond_38
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54396421
    .line 54396422
    .line 54396423
    move-result v1

    .line 54396424
    if-eqz v1, :cond_39

    .line 54396425
    .line 54396426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54396427
    .line 54396428
    .line 54396429
    move-result-object v1

    .line 54396430
    check-cast v1, Ljava/lang/String;

    .line 54396431
    .line 54396432
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54396433
    .line 54396434
    .line 54396435
    move-result-object v1

    .line 54396436
    array-length v2, v1

    .line 54396437
    const/4 v3, 0x1

    .line 54396438
    if-le v2, v3, :cond_38

    .line 54396439
    .line 54396440
    aget-object v2, v1, v16

    .line 54396441
    .line 54396442
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396443
    .line 54396444
    .line 54396445
    move-result v2

    .line 54396446
    if-eqz v2, :cond_38

    .line 54396447
    .line 54396448
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 54396449
    .line 54396450
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396451
    .line 54396452
    .line 54396453
    move-result v2

    .line 54396454
    if-nez v2, :cond_38

    .line 54396455
    .line 54396456
    aget-object v1, v1, v3

    .line 54396457
    .line 54396458
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396459
    .line 54396460
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 54396461
    .line 54396462
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396463
    .line 54396464
    .line 54396465
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396466
    .line 54396467
    .line 54396468
    goto :goto_17

    .line 54396469
    :cond_39
    :goto_18
    iget-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 54396470
    .line 54396471
    const-string v0, "live_voice_party_package"

    .line 54396472
    .line 54396473
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54396474
    .line 54396475
    .line 54396476
    move-result-object v0

    .line 54396477
    move-object v11, v0

    .line 54396478
    check-cast v11, Ljava/util/List;

    .line 54396479
    .line 54396480
    const-class v4, Ljcg/u;

    .line 54396481
    .line 54396482
    const/4 v3, 0x0

    .line 54396483
    const-string v5, "10"

    .line 54396484
    .line 54396485
    move-object v0, v9

    .line 54396486
    move-object v1, v11

    .line 54396487
    move-object/from16 v2, p2

    .line 54396488
    .line 54396489
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396490
    .line 54396491
    .line 54396492
    move-result v0

    .line 54396493
    if-eqz v0, :cond_3a

    .line 54396494
    .line 54396495
    goto/16 :goto_1a

    .line 54396496
    .line 54396497
    :cond_3a
    if-eqz v11, :cond_3f

    .line 54396498
    .line 54396499
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 54396500
    .line 54396501
    .line 54396502
    move-result v0

    .line 54396503
    if-nez v0, :cond_3f

    .line 54396504
    .line 54396505
    if-eqz v9, :cond_3f

    .line 54396506
    .line 54396507
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54396508
    .line 54396509
    .line 54396510
    move-result-object v0

    .line 54396511
    :cond_3b
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54396512
    .line 54396513
    .line 54396514
    move-result v1

    .line 54396515
    if-eqz v1, :cond_3f

    .line 54396516
    .line 54396517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54396518
    .line 54396519
    .line 54396520
    move-result-object v1

    .line 54396521
    check-cast v1, Ljava/lang/String;

    .line 54396522
    .line 54396523
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54396524
    .line 54396525
    .line 54396526
    move-result-object v1

    .line 54396527
    array-length v2, v1

    .line 54396528
    const/4 v3, 0x1

    .line 54396529
    if-le v2, v3, :cond_3b

    .line 54396530
    .line 54396531
    aget-object v2, v1, v16

    .line 54396532
    .line 54396533
    const-string v4, "voicePartyId"

    .line 54396534
    .line 54396535
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396536
    .line 54396537
    .line 54396538
    move-result v2

    .line 54396539
    if-eqz v2, :cond_3c

    .line 54396540
    .line 54396541
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->voicePartyId:Ljava/lang/String;

    .line 54396542
    .line 54396543
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396544
    .line 54396545
    .line 54396546
    move-result v2

    .line 54396547
    if-nez v2, :cond_3c

    .line 54396548
    .line 54396549
    aget-object v1, v1, v3

    .line 54396550
    .line 54396551
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396552
    .line 54396553
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->voicePartyId:Ljava/lang/String;

    .line 54396554
    .line 54396555
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396556
    .line 54396557
    .line 54396558
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396559
    .line 54396560
    .line 54396561
    goto :goto_19

    .line 54396562
    :cond_3c
    aget-object v2, v1, v16

    .line 54396563
    .line 54396564
    const-string v3, "ktvId"

    .line 54396565
    .line 54396566
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396567
    .line 54396568
    .line 54396569
    move-result v2

    .line 54396570
    if-eqz v2, :cond_3d

    .line 54396571
    .line 54396572
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->ktvId:Ljava/lang/String;

    .line 54396573
    .line 54396574
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396575
    .line 54396576
    .line 54396577
    move-result v2

    .line 54396578
    if-nez v2, :cond_3d

    .line 54396579
    .line 54396580
    const/4 v2, 0x1

    .line 54396581
    aget-object v1, v1, v2

    .line 54396582
    .line 54396583
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396584
    .line 54396585
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->ktvId:Ljava/lang/String;

    .line 54396586
    .line 54396587
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396588
    .line 54396589
    .line 54396590
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396591
    .line 54396592
    .line 54396593
    goto :goto_19

    .line 54396594
    :cond_3d
    aget-object v2, v1, v16

    .line 54396595
    .line 54396596
    const-string v3, "theaterId"

    .line 54396597
    .line 54396598
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396599
    .line 54396600
    .line 54396601
    move-result v2

    .line 54396602
    if-eqz v2, :cond_3e

    .line 54396603
    .line 54396604
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->theaterId:Ljava/lang/String;

    .line 54396605
    .line 54396606
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396607
    .line 54396608
    .line 54396609
    move-result v2

    .line 54396610
    if-nez v2, :cond_3e

    .line 54396611
    .line 54396612
    const/4 v2, 0x1

    .line 54396613
    aget-object v1, v1, v2

    .line 54396614
    .line 54396615
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396616
    .line 54396617
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->theaterId:Ljava/lang/String;

    .line 54396618
    .line 54396619
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396620
    .line 54396621
    .line 54396622
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396623
    .line 54396624
    .line 54396625
    goto :goto_19

    .line 54396626
    :cond_3e
    aget-object v2, v1, v16

    .line 54396627
    .line 54396628
    const-string v3, "teamPkRoomId"

    .line 54396629
    .line 54396630
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396631
    .line 54396632
    .line 54396633
    move-result v2

    .line 54396634
    if-eqz v2, :cond_3b

    .line 54396635
    .line 54396636
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->teamPkRoomId:Ljava/lang/String;

    .line 54396637
    .line 54396638
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396639
    .line 54396640
    .line 54396641
    move-result v2

    .line 54396642
    if-nez v2, :cond_3b

    .line 54396643
    .line 54396644
    const/4 v2, 0x1

    .line 54396645
    aget-object v1, v1, v2

    .line 54396646
    .line 54396647
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396648
    .line 54396649
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->teamPkRoomId:Ljava/lang/String;

    .line 54396650
    .line 54396651
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396652
    .line 54396653
    .line 54396654
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396655
    .line 54396656
    .line 54396657
    goto/16 :goto_19

    .line 54396658
    .line 54396659
    :cond_3f
    :goto_1a
    iget-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 54396660
    .line 54396661
    const-string v0, "user_package"

    .line 54396662
    .line 54396663
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54396664
    .line 54396665
    .line 54396666
    move-result-object v0

    .line 54396667
    move-object v11, v0

    .line 54396668
    check-cast v11, Ljava/util/List;

    .line 54396669
    .line 54396670
    const-class v4, Ljcg/u;

    .line 54396671
    .line 54396672
    const/4 v3, 0x0

    .line 54396673
    const-string v5, "11"

    .line 54396674
    .line 54396675
    move-object v0, v9

    .line 54396676
    move-object v1, v11

    .line 54396677
    move-object/from16 v2, p2

    .line 54396678
    .line 54396679
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396680
    .line 54396681
    .line 54396682
    move-result v0

    .line 54396683
    if-eqz v0, :cond_40

    .line 54396684
    .line 54396685
    goto/16 :goto_1c

    .line 54396686
    .line 54396687
    :cond_40
    if-eqz v11, :cond_44

    .line 54396688
    .line 54396689
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 54396690
    .line 54396691
    .line 54396692
    move-result v0

    .line 54396693
    if-nez v0, :cond_44

    .line 54396694
    .line 54396695
    if-eqz v9, :cond_44

    .line 54396696
    .line 54396697
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54396698
    .line 54396699
    .line 54396700
    move-result-object v0

    .line 54396701
    :cond_41
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54396702
    .line 54396703
    .line 54396704
    move-result v1

    .line 54396705
    if-eqz v1, :cond_44

    .line 54396706
    .line 54396707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54396708
    .line 54396709
    .line 54396710
    move-result-object v1

    .line 54396711
    check-cast v1, Ljava/lang/String;

    .line 54396712
    .line 54396713
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54396714
    .line 54396715
    .line 54396716
    move-result-object v1

    .line 54396717
    array-length v2, v1

    .line 54396718
    const/4 v3, 0x1

    .line 54396719
    if-le v2, v3, :cond_41

    .line 54396720
    .line 54396721
    aget-object v2, v1, v16

    .line 54396722
    .line 54396723
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396724
    .line 54396725
    .line 54396726
    move-result v2

    .line 54396727
    if-eqz v2, :cond_42

    .line 54396728
    .line 54396729
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 54396730
    .line 54396731
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396732
    .line 54396733
    .line 54396734
    move-result v2

    .line 54396735
    if-nez v2, :cond_42

    .line 54396736
    .line 54396737
    aget-object v1, v1, v3

    .line 54396738
    .line 54396739
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396740
    .line 54396741
    iget-object v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 54396742
    .line 54396743
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396744
    .line 54396745
    .line 54396746
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396747
    .line 54396748
    .line 54396749
    goto :goto_1b

    .line 54396750
    :cond_42
    aget-object v2, v1, v16

    .line 54396751
    .line 54396752
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396753
    .line 54396754
    .line 54396755
    move-result v2

    .line 54396756
    if-eqz v2, :cond_43

    .line 54396757
    .line 54396758
    aget-object v1, v1, v3

    .line 54396759
    .line 54396760
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396761
    .line 54396762
    iget v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 54396763
    .line 54396764
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54396765
    .line 54396766
    .line 54396767
    move-result-object v4

    .line 54396768
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 54396769
    .line 54396770
    .line 54396771
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396772
    .line 54396773
    .line 54396774
    goto :goto_1b

    .line 54396775
    :cond_43
    aget-object v2, v1, v16

    .line 54396776
    .line 54396777
    const-string v4, "params"

    .line 54396778
    .line 54396779
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396780
    .line 54396781
    .line 54396782
    move-result v2

    .line 54396783
    if-eqz v2, :cond_41

    .line 54396784
    .line 54396785
    aget-object v1, v1, v3

    .line 54396786
    .line 54396787
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396788
    .line 54396789
    iget-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 54396790
    .line 54396791
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396792
    .line 54396793
    .line 54396794
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396795
    .line 54396796
    .line 54396797
    goto :goto_1b

    .line 54396798
    :cond_44
    :goto_1c
    iget-object v6, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 54396799
    .line 54396800
    const-string v0, "profile_package"

    .line 54396801
    .line 54396802
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54396803
    .line 54396804
    .line 54396805
    move-result-object v0

    .line 54396806
    move-object v7, v0

    .line 54396807
    check-cast v7, Ljava/util/List;

    .line 54396808
    .line 54396809
    const-class v4, Ljcg/u;

    .line 54396810
    .line 54396811
    const/4 v3, 0x0

    .line 54396812
    const-string v5, "12"

    .line 54396813
    .line 54396814
    move-object v0, v6

    .line 54396815
    move-object v1, v7

    .line 54396816
    move-object/from16 v2, p2

    .line 54396817
    .line 54396818
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396819
    .line 54396820
    .line 54396821
    move-result v0

    .line 54396822
    if-eqz v0, :cond_45

    .line 54396823
    .line 54396824
    goto :goto_1e

    .line 54396825
    :cond_45
    if-eqz v7, :cond_47

    .line 54396826
    .line 54396827
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 54396828
    .line 54396829
    .line 54396830
    move-result v0

    .line 54396831
    if-nez v0, :cond_47

    .line 54396832
    .line 54396833
    if-eqz v6, :cond_47

    .line 54396834
    .line 54396835
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54396836
    .line 54396837
    .line 54396838
    move-result-object v0

    .line 54396839
    :cond_46
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54396840
    .line 54396841
    .line 54396842
    move-result v1

    .line 54396843
    if-eqz v1, :cond_47

    .line 54396844
    .line 54396845
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54396846
    .line 54396847
    .line 54396848
    move-result-object v1

    .line 54396849
    check-cast v1, Ljava/lang/String;

    .line 54396850
    .line 54396851
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54396852
    .line 54396853
    .line 54396854
    move-result-object v1

    .line 54396855
    array-length v2, v1

    .line 54396856
    const/4 v3, 0x1

    .line 54396857
    if-le v2, v3, :cond_46

    .line 54396858
    .line 54396859
    aget-object v2, v1, v16

    .line 54396860
    .line 54396861
    const-string v4, "visitedUid"

    .line 54396862
    .line 54396863
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396864
    .line 54396865
    .line 54396866
    move-result v2

    .line 54396867
    if-eqz v2, :cond_46

    .line 54396868
    .line 54396869
    iget-object v2, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 54396870
    .line 54396871
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54396872
    .line 54396873
    .line 54396874
    move-result v2

    .line 54396875
    if-nez v2, :cond_46

    .line 54396876
    .line 54396877
    aget-object v1, v1, v3

    .line 54396878
    .line 54396879
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 54396880
    .line 54396881
    iget-object v4, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 54396882
    .line 54396883
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 54396884
    .line 54396885
    .line 54396886
    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 54396887
    .line 54396888
    .line 54396889
    goto :goto_1d

    .line 54396890
    :cond_47
    :goto_1e
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 86573056
    move-object v7, p0

    .line 86573057
    move-object/from16 v8, p1

    .line 86573058
    .line 86573059
    move-object/from16 v0, p2

    .line 86573060
    .line 86573061
    const-class v1, Ljcg/u;

    .line 86573062
    .line 86573063
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573064
    .line 86573065
    .line 86573066
    move-result v2

    .line 86573067
    const/4 v9, 0x1

    .line 86573068
    const/4 v10, 0x0

    .line 86573069
    const/4 v3, 0x0

    .line 86573070
    if-eqz v2, :cond_0

    .line 86573071
    .line 86573072
    const/4 v2, 0x5

    .line 86573073
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573074
    .line 86573075
    aput-object v7, v2, v10

    .line 86573076
    .line 86573077
    aput-object v8, v2, v9

    .line 86573078
    .line 86573079
    const/4 v4, 0x2

    .line 86573080
    aput-object v0, v2, v4

    .line 86573081
    .line 86573082
    const/4 v4, 0x3

    .line 86573083
    aput-object p3, v2, v4

    .line 86573084
    .line 86573085
    const/4 v4, 0x4

    .line 86573086
    aput-object p4, v2, v4

    .line 86573087
    .line 86573088
    const-string v4, "15"

    .line 86573089
    .line 86573090
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573091
    .line 86573092
    .line 86573093
    move-result v1

    .line 86573094
    if-eqz v1, :cond_0

    .line 86573095
    .line 86573096
    return-void

    .line 86573097
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 86573098
    .line 86573099
    .line 86573100
    move-result v1

    .line 86573101
    const/16 v2, 0xbb8

    .line 86573102
    .line 86573103
    if-le v1, v2, :cond_1

    .line 86573104
    .line 86573105
    return-void

    .line 86573106
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/c;

    .line 86573107
    .line 86573108
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 86573109
    .line 86573110
    .line 86573111
    invoke-virtual {v1, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86573112
    .line 86573113
    .line 86573114
    move-result-object v0

    .line 86573115
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573119
    goto :goto_0

    .line 86573120
    :catch_0
    move-exception v0

    .line 86573121
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573122
    .line 86573123
    .line 86573124
    move-result-object v0

    .line 86573125
    const-string v1, "urt"

    .line 86573126
    .line 86573127
    invoke-static {v1, p0, v8, v0}, Lcom/yxcorp/gifshow/log/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86573128
    .line 86573129
    .line 86573130
    :goto_0
    move-object v0, v3

    .line 86573131
    if-nez v0, :cond_2

    .line 86573132
    .line 86573133
    return-void

    .line 86573134
    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86573135
    .line 86573136
    .line 86573137
    move-result-object v1

    .line 86573138
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86573139
    .line 86573140
    .line 86573141
    move-result-object v11

    .line 86573142
    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 86573143
    .line 86573144
    .line 86573145
    move-result v1

    .line 86573146
    if-eqz v1, :cond_7

    .line 86573147
    .line 86573148
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573149
    .line 86573150
    .line 86573151
    move-result-object v1

    .line 86573152
    check-cast v1, Ljava/util/Map$Entry;

    .line 86573153
    .line 86573154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86573155
    .line 86573156
    .line 86573157
    move-result-object v2

    .line 86573158
    if-eqz v2, :cond_3

    .line 86573159
    .line 86573160
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86573161
    .line 86573162
    .line 86573163
    move-result-object v2

    .line 86573164
    check-cast v2, Ljava/util/List;

    .line 86573165
    .line 86573166
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86573167
    .line 86573168
    .line 86573169
    move-result v2

    .line 86573170
    if-gtz v2, :cond_4

    .line 86573171
    .line 86573172
    goto :goto_1

    .line 86573173
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86573174
    .line 86573175
    .line 86573176
    move-result-object v2

    .line 86573177
    check-cast v2, Ljava/lang/String;

    .line 86573178
    .line 86573179
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86573180
    .line 86573181
    .line 86573182
    move-result-object v2

    .line 86573183
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 86573184
    .line 86573185
    .line 86573186
    move-result-object v12

    .line 86573187
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86573188
    .line 86573189
    .line 86573190
    move-result-object v1

    .line 86573191
    check-cast v1, Ljava/util/List;

    .line 86573192
    .line 86573193
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86573194
    .line 86573195
    .line 86573196
    move-result-object v13

    .line 86573197
    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 86573198
    .line 86573199
    .line 86573200
    move-result v1

    .line 86573201
    if-eqz v1, :cond_3

    .line 86573202
    .line 86573203
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573204
    .line 86573205
    .line 86573206
    move-result-object v1

    .line 86573207
    check-cast v1, Ljava/lang/String;

    .line 86573208
    .line 86573209
    const-string v2, ","

    .line 86573210
    .line 86573211
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86573212
    .line 86573213
    .line 86573214
    move-result-object v1

    .line 86573215
    array-length v2, v1

    .line 86573216
    if-le v2, v9, :cond_5

    .line 86573217
    .line 86573218
    array-length v2, v1

    .line 86573219
    new-array v3, v2, [Ljava/lang/String;

    .line 86573220
    .line 86573221
    const/4 v4, 0x0

    .line 86573222
    :goto_3
    array-length v5, v1

    .line 86573223
    if-ge v4, v5, :cond_6

    .line 86573224
    .line 86573225
    sget-object v5, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 86573226
    .line 86573227
    sget-object v6, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 86573228
    .line 86573229
    aget-object v14, v1, v4

    .line 86573230
    .line 86573231
    invoke-virtual {v5, v6, v14}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 86573232
    .line 86573233
    .line 86573234
    move-result-object v5

    .line 86573235
    aput-object v5, v3, v4

    .line 86573236
    .line 86573237
    add-int/lit8 v4, v4, 0x1

    .line 86573238
    .line 86573239
    goto :goto_3

    .line 86573240
    :cond_6
    invoke-static {p0, v8, v3, v12}, Lcom/yxcorp/gifshow/log/utils/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 86573241
    .line 86573242
    .line 86573243
    move-result-object v4

    .line 86573244
    add-int/lit8 v1, v2, -0x2

    .line 86573245
    .line 86573246
    aget-object v5, v3, v1

    .line 86573247
    .line 86573248
    add-int/lit8 v2, v2, -0x1

    .line 86573249
    .line 86573250
    aget-object v6, v3, v2

    .line 86573251
    .line 86573252
    move-object v1, p0

    .line 86573253
    move-object/from16 v2, p1

    .line 86573254
    .line 86573255
    move-object v3, v4

    .line 86573256
    move-object v4, v5

    .line 86573257
    move-object v5, v6

    .line 86573258
    move-object/from16 v6, p4

    .line 86573259
    .line 86573260
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/utils/c;->j(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573261
    .line 86573262
    .line 86573263
    goto :goto_2

    .line 86573264
    :cond_7
    return-void
.end method

.method public static d(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    const-class v4, Ljcg/u;

    .line 52559873
    .line 52559874
    const/4 v3, 0x0

    .line 52559875
    const-string v5, "14"

    .line 52559876
    .line 52559877
    move-object v0, p0

    .line 52559878
    move-object v1, p1

    .line 52559879
    move-object v2, p2

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    if-eqz p0, :cond_8

    .line 52559888
    .line 52559889
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52559890
    .line 52559891
    .line 52559892
    move-result v0

    .line 52559893
    if-lez v0, :cond_8

    .line 52559894
    .line 52559895
    if-eqz p1, :cond_8

    .line 52559896
    .line 52559897
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52559898
    .line 52559899
    .line 52559900
    move-result-object p0

    .line 52559901
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52559902
    .line 52559903
    .line 52559904
    move-result v0

    .line 52559905
    if-eqz v0, :cond_8

    .line 52559906
    .line 52559907
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559908
    .line 52559909
    .line 52559910
    move-result-object v0

    .line 52559911
    check-cast v0, Ljava/lang/String;

    .line 52559912
    .line 52559913
    const-string v1, ","

    .line 52559914
    .line 52559915
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52559916
    .line 52559917
    .line 52559918
    move-result-object v0

    .line 52559919
    array-length v1, v0

    .line 52559920
    const/4 v2, 0x1

    .line 52559921
    if-le v1, v2, :cond_1

    .line 52559922
    .line 52559923
    const/4 v1, 0x0

    .line 52559924
    aget-object v3, v0, v1

    .line 52559925
    .line 52559926
    const-string v4, "stRecoId"

    .line 52559927
    .line 52559928
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559929
    .line 52559930
    .line 52559931
    move-result v3

    .line 52559932
    if-eqz v3, :cond_2

    .line 52559933
    .line 52559934
    iget-object v3, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 52559935
    .line 52559936
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559937
    .line 52559938
    .line 52559939
    move-result v3

    .line 52559940
    if-nez v3, :cond_2

    .line 52559941
    .line 52559942
    aget-object v0, v0, v2

    .line 52559943
    .line 52559944
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 52559945
    .line 52559946
    iget-object v2, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 52559947
    .line 52559948
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 52559949
    .line 52559950
    .line 52559951
    invoke-virtual {p2, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52559952
    .line 52559953
    .line 52559954
    goto :goto_0

    .line 52559955
    :cond_2
    aget-object v3, v0, v1

    .line 52559956
    .line 52559957
    const-string v4, "stAdId"

    .line 52559958
    .line 52559959
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559960
    .line 52559961
    .line 52559962
    move-result v3

    .line 52559963
    if-eqz v3, :cond_3

    .line 52559964
    .line 52559965
    iget-object v3, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 52559966
    .line 52559967
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559968
    .line 52559969
    .line 52559970
    move-result v3

    .line 52559971
    if-nez v3, :cond_3

    .line 52559972
    .line 52559973
    aget-object v0, v0, v2

    .line 52559974
    .line 52559975
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 52559976
    .line 52559977
    iget-object v2, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 52559978
    .line 52559979
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 52559980
    .line 52559981
    .line 52559982
    invoke-virtual {p2, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52559983
    .line 52559984
    .line 52559985
    goto :goto_0

    .line 52559986
    :cond_3
    aget-object v3, v0, v1

    .line 52559987
    .line 52559988
    const-string v4, "stKsOrderId"

    .line 52559989
    .line 52559990
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559991
    .line 52559992
    .line 52559993
    move-result v3

    .line 52559994
    if-eqz v3, :cond_4

    .line 52559995
    .line 52559996
    iget-object v3, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 52559997
    .line 52559998
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559999
    .line 52560000
    .line 52560001
    move-result v3

    .line 52560002
    if-nez v3, :cond_4

    .line 52560003
    .line 52560004
    aget-object v0, v0, v2

    .line 52560005
    .line 52560006
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 52560007
    .line 52560008
    iget-object v2, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 52560009
    .line 52560010
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 52560011
    .line 52560012
    .line 52560013
    invoke-virtual {p2, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52560014
    .line 52560015
    .line 52560016
    goto :goto_0

    .line 52560017
    :cond_4
    aget-object v3, v0, v1

    .line 52560018
    .line 52560019
    const-string v4, "stSsid"

    .line 52560020
    .line 52560021
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560022
    .line 52560023
    .line 52560024
    move-result v3

    .line 52560025
    if-eqz v3, :cond_5

    .line 52560026
    .line 52560027
    iget-object v3, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 52560028
    .line 52560029
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560030
    .line 52560031
    .line 52560032
    move-result v3

    .line 52560033
    if-nez v3, :cond_5

    .line 52560034
    .line 52560035
    aget-object v0, v0, v2

    .line 52560036
    .line 52560037
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 52560038
    .line 52560039
    iget-object v2, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 52560040
    .line 52560041
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 52560042
    .line 52560043
    .line 52560044
    invoke-virtual {p2, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52560045
    .line 52560046
    .line 52560047
    goto/16 :goto_0

    .line 52560048
    .line 52560049
    :cond_5
    aget-object v3, v0, v1

    .line 52560050
    .line 52560051
    const-string v4, "stPushId"

    .line 52560052
    .line 52560053
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560054
    .line 52560055
    .line 52560056
    move-result v3

    .line 52560057
    if-eqz v3, :cond_6

    .line 52560058
    .line 52560059
    iget-object v3, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 52560060
    .line 52560061
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560062
    .line 52560063
    .line 52560064
    move-result v3

    .line 52560065
    if-nez v3, :cond_6

    .line 52560066
    .line 52560067
    aget-object v0, v0, v2

    .line 52560068
    .line 52560069
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 52560070
    .line 52560071
    iget-object v2, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 52560072
    .line 52560073
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 52560074
    .line 52560075
    .line 52560076
    invoke-virtual {p2, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52560077
    .line 52560078
    .line 52560079
    goto/16 :goto_0

    .line 52560080
    .line 52560081
    :cond_6
    aget-object v3, v0, v1

    .line 52560082
    .line 52560083
    const-string v4, "stDplinkId"

    .line 52560084
    .line 52560085
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560086
    .line 52560087
    .line 52560088
    move-result v3

    .line 52560089
    if-eqz v3, :cond_7

    .line 52560090
    .line 52560091
    iget-object v3, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 52560092
    .line 52560093
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560094
    .line 52560095
    .line 52560096
    move-result v3

    .line 52560097
    if-nez v3, :cond_7

    .line 52560098
    .line 52560099
    aget-object v0, v0, v2

    .line 52560100
    .line 52560101
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 52560102
    .line 52560103
    iget-object v2, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 52560104
    .line 52560105
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 52560106
    .line 52560107
    .line 52560108
    invoke-virtual {p2, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52560109
    .line 52560110
    .line 52560111
    goto/16 :goto_0

    .line 52560112
    .line 52560113
    :cond_7
    aget-object v1, v0, v1

    .line 52560114
    .line 52560115
    const-string v3, "stRecoStgyId"

    .line 52560116
    .line 52560117
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560118
    .line 52560119
    .line 52560120
    move-result v1

    .line 52560121
    if-eqz v1, :cond_1

    .line 52560122
    .line 52560123
    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 52560124
    .line 52560125
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560126
    .line 52560127
    .line 52560128
    move-result v1

    .line 52560129
    if-nez v1, :cond_1

    .line 52560130
    .line 52560131
    aget-object v0, v0, v2

    .line 52560132
    .line 52560133
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 52560134
    .line 52560135
    iget-object v2, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 52560136
    .line 52560137
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 52560138
    .line 52560139
    .line 52560140
    invoke-virtual {p2, v0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52560141
    .line 52560142
    .line 52560143
    goto/16 :goto_0

    .line 52560144
    .line 52560145
    :cond_8
    return-void
.end method
