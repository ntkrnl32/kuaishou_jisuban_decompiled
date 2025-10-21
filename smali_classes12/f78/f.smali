.class public final Lf78/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lf78/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lf78/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lf78/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lf78/f;->b:Lf78/f;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lf78/f;->a:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionPackage;)V
    .locals 23

    .line 37027840
    move-object/from16 v0, p1

    .line 37027841
    .line 37027842
    move-object/from16 v1, p2

    .line 37027843
    .line 37027844
    const-class v2, Lf78/f;

    .line 37027845
    .line 37027846
    const-string v3, "6"

    .line 37027847
    .line 37027848
    move-object/from16 v4, p0

    .line 37027849
    .line 37027850
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027851
    .line 37027852
    .line 37027853
    move-result v2

    .line 37027854
    if-eqz v2, :cond_0

    .line 37027855
    .line 37027856
    return-void

    .line 37027857
    :cond_0
    if-nez v1, :cond_1

    .line 37027858
    .line 37027859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37027860
    .line 37027861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027862
    .line 37027863
    .line 37027864
    const-string v2, "updateEmotionDataInMemory emotionPackage is null, scene="

    .line 37027865
    .line 37027866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027867
    .line 37027868
    .line 37027869
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027870
    .line 37027871
    .line 37027872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027873
    .line 37027874
    .line 37027875
    move-result-object v0

    .line 37027876
    const-string v1, "ExtensionEmotionDataManager"

    .line 37027877
    .line 37027878
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027879
    .line 37027880
    .line 37027881
    return-void

    .line 37027882
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 37027883
    .line 37027884
    .line 37027885
    move-result v2

    .line 37027886
    const v3, -0x2bea38da

    .line 37027887
    .line 37027888
    .line 37027889
    const/4 v6, 0x0

    .line 37027890
    if-eq v2, v3, :cond_2

    .line 37027891
    .line 37027892
    goto/16 :goto_5

    .line 37027893
    .line 37027894
    :cond_2
    const-string v2, "emotionChain"

    .line 37027895
    .line 37027896
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37027897
    .line 37027898
    .line 37027899
    move-result v2

    .line 37027900
    if-eqz v2, :cond_f

    .line 37027901
    .line 37027902
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 37027903
    .line 37027904
    .line 37027905
    move-result-object v0

    .line 37027906
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027907
    .line 37027908
    .line 37027909
    const-class v2, Lf78/g;

    .line 37027910
    .line 37027911
    const-string v3, "8"

    .line 37027912
    .line 37027913
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027914
    .line 37027915
    .line 37027916
    move-result v2

    .line 37027917
    if-eqz v2, :cond_3

    .line 37027918
    .line 37027919
    goto/16 :goto_4

    .line 37027920
    .line 37027921
    :cond_3
    iget-object v2, v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 37027922
    .line 37027923
    if-nez v2, :cond_4

    .line 37027924
    .line 37027925
    goto/16 :goto_4

    .line 37027926
    .line 37027927
    :cond_4
    iget-object v2, v0, Lf78/g;->a:Ljava/util/Map;

    .line 37027928
    .line 37027929
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 37027930
    .line 37027931
    .line 37027932
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 37027933
    .line 37027934
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37027935
    .line 37027936
    .line 37027937
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 37027938
    .line 37027939
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37027940
    .line 37027941
    .line 37027942
    move-result-object v1

    .line 37027943
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37027944
    .line 37027945
    .line 37027946
    move-result v3

    .line 37027947
    if-eqz v3, :cond_e

    .line 37027948
    .line 37027949
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37027950
    .line 37027951
    .line 37027952
    move-result-object v3

    .line 37027953
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 37027954
    .line 37027955
    if-nez v3, :cond_5

    .line 37027956
    .line 37027957
    goto :goto_0

    .line 37027958
    :cond_5
    new-instance v13, Lx68/f;

    .line 37027959
    .line 37027960
    invoke-direct {v13, v3}, Lx68/f;-><init>(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V

    .line 37027961
    .line 37027962
    .line 37027963
    invoke-virtual {v13}, Lx68/f;->b()V

    .line 37027964
    .line 37027965
    .line 37027966
    const-class v11, Lf78/g;

    .line 37027967
    .line 37027968
    const-string v12, "9"

    .line 37027969
    .line 37027970
    move-object v7, v3

    .line 37027971
    move-object v8, v13

    .line 37027972
    move-object v9, v2

    .line 37027973
    move-object v10, v0

    .line 37027974
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027975
    .line 37027976
    .line 37027977
    move-result v7

    .line 37027978
    if-eqz v7, :cond_6

    .line 37027979
    .line 37027980
    goto :goto_0

    .line 37027981
    :cond_6
    iget-object v7, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37027982
    .line 37027983
    if-nez v7, :cond_7

    .line 37027984
    .line 37027985
    goto :goto_0

    .line 37027986
    :cond_7
    invoke-static {}, Lx68/c;->a()Ljava/lang/String;

    .line 37027987
    .line 37027988
    .line 37027989
    move-result-object v7

    .line 37027990
    iget-object v8, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37027991
    .line 37027992
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37027993
    .line 37027994
    .line 37027995
    move-result-object v8

    .line 37027996
    const/4 v9, 0x0

    .line 37027997
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37027998
    .line 37027999
    .line 37028000
    move-result v10

    .line 37028001
    if-eqz v10, :cond_c

    .line 37028002
    .line 37028003
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028004
    .line 37028005
    .line 37028006
    move-result-object v10

    .line 37028007
    check-cast v10, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 37028008
    .line 37028009
    iget-object v11, v10, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028010
    .line 37028011
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37028012
    .line 37028013
    .line 37028014
    move-result v11

    .line 37028015
    if-eqz v11, :cond_9

    .line 37028016
    .line 37028017
    :cond_8
    move-object/from16 p1, v1

    .line 37028018
    .line 37028019
    goto :goto_3

    .line 37028020
    :cond_9
    iget-object v11, v10, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028021
    .line 37028022
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37028023
    .line 37028024
    .line 37028025
    move-result-object v11

    .line 37028026
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 37028027
    .line 37028028
    .line 37028029
    move-result v12

    .line 37028030
    if-eqz v12, :cond_b

    .line 37028031
    .line 37028032
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028033
    .line 37028034
    .line 37028035
    move-result-object v12

    .line 37028036
    check-cast v12, Ljava/lang/String;

    .line 37028037
    .line 37028038
    if-nez v12, :cond_a

    .line 37028039
    .line 37028040
    goto :goto_2

    .line 37028041
    :cond_a
    iget-object v14, v0, Lf78/g;->a:Ljava/util/Map;

    .line 37028042
    .line 37028043
    invoke-interface {v14, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028044
    .line 37028045
    .line 37028046
    iget-object v14, v0, Lf78/g;->b:Ljava/util/Map;

    .line 37028047
    .line 37028048
    iget-object v15, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028049
    .line 37028050
    invoke-interface {v14, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028051
    .line 37028052
    .line 37028053
    goto :goto_2

    .line 37028054
    :cond_b
    iget-object v11, v10, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mLanguage:Ljava/lang/String;

    .line 37028055
    .line 37028056
    invoke-static {v11, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37028057
    .line 37028058
    .line 37028059
    move-result v11

    .line 37028060
    if-eqz v11, :cond_8

    .line 37028061
    .line 37028062
    new-instance v9, Lu68/b;

    .line 37028063
    .line 37028064
    iget-object v10, v10, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028065
    .line 37028066
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37028067
    .line 37028068
    .line 37028069
    move-result-object v10

    .line 37028070
    move-object v15, v10

    .line 37028071
    check-cast v15, Ljava/lang/String;

    .line 37028072
    .line 37028073
    iget-object v10, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028074
    .line 37028075
    iget-object v11, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 37028076
    .line 37028077
    iget-object v12, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 37028078
    .line 37028079
    iget-boolean v14, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 37028080
    .line 37028081
    iget-object v5, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 37028082
    .line 37028083
    iget v6, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 37028084
    .line 37028085
    move-object/from16 p1, v1

    .line 37028086
    .line 37028087
    iget v1, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 37028088
    .line 37028089
    move/from16 v19, v14

    .line 37028090
    .line 37028091
    move-object v14, v9

    .line 37028092
    move-object/from16 v16, v10

    .line 37028093
    .line 37028094
    move-object/from16 v17, v11

    .line 37028095
    .line 37028096
    move-object/from16 v18, v12

    .line 37028097
    .line 37028098
    move-object/from16 v20, v5

    .line 37028099
    .line 37028100
    move/from16 v21, v6

    .line 37028101
    .line 37028102
    move/from16 v22, v1

    .line 37028103
    .line 37028104
    invoke-direct/range {v14 .. v22}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;II)V

    .line 37028105
    .line 37028106
    .line 37028107
    iget-object v1, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028108
    .line 37028109
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028110
    .line 37028111
    .line 37028112
    const/4 v9, 0x1

    .line 37028113
    :goto_3
    move-object/from16 v1, p1

    .line 37028114
    .line 37028115
    const/4 v6, 0x0

    .line 37028116
    goto :goto_1

    .line 37028117
    :cond_c
    move-object/from16 p1, v1

    .line 37028118
    .line 37028119
    if-nez v9, :cond_d

    .line 37028120
    .line 37028121
    iget-object v1, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028122
    .line 37028123
    if-eqz v1, :cond_d

    .line 37028124
    .line 37028125
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37028126
    .line 37028127
    .line 37028128
    move-result v1

    .line 37028129
    if-nez v1, :cond_d

    .line 37028130
    .line 37028131
    iget-object v1, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028132
    .line 37028133
    const/4 v5, 0x0

    .line 37028134
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37028135
    .line 37028136
    .line 37028137
    move-result-object v1

    .line 37028138
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 37028139
    .line 37028140
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028141
    .line 37028142
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37028143
    .line 37028144
    .line 37028145
    move-result v1

    .line 37028146
    if-nez v1, :cond_d

    .line 37028147
    .line 37028148
    new-instance v1, Lu68/b;

    .line 37028149
    .line 37028150
    iget-object v6, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028151
    .line 37028152
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37028153
    .line 37028154
    .line 37028155
    move-result-object v6

    .line 37028156
    check-cast v6, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 37028157
    .line 37028158
    iget-object v6, v6, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028159
    .line 37028160
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37028161
    .line 37028162
    .line 37028163
    move-result-object v6

    .line 37028164
    move-object v7, v6

    .line 37028165
    check-cast v7, Ljava/lang/String;

    .line 37028166
    .line 37028167
    iget-object v8, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028168
    .line 37028169
    iget-object v9, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 37028170
    .line 37028171
    iget-object v10, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 37028172
    .line 37028173
    iget-boolean v11, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 37028174
    .line 37028175
    iget-object v12, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 37028176
    .line 37028177
    iget v13, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 37028178
    .line 37028179
    iget v14, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 37028180
    .line 37028181
    move-object v6, v1

    .line 37028182
    invoke-direct/range {v6 .. v14}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;II)V

    .line 37028183
    .line 37028184
    .line 37028185
    iget-object v3, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028186
    .line 37028187
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028188
    .line 37028189
    .line 37028190
    :cond_d
    move-object/from16 v1, p1

    .line 37028191
    .line 37028192
    const/4 v6, 0x0

    .line 37028193
    goto/16 :goto_0

    .line 37028194
    .line 37028195
    :cond_e
    iput-object v2, v0, Lf78/g;->c:Ljava/util/Map;

    .line 37028196
    .line 37028197
    :goto_4
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 37028198
    .line 37028199
    .line 37028200
    move-result-object v0

    .line 37028201
    invoke-virtual {v0}, Lf78/g;->h()V

    .line 37028202
    .line 37028203
    .line 37028204
    goto/16 :goto_a

    .line 37028205
    .line 37028206
    :cond_f
    :goto_5
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 37028207
    .line 37028208
    .line 37028209
    move-result-object v2

    .line 37028210
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028211
    .line 37028212
    .line 37028213
    const-class v3, Lg78/a;

    .line 37028214
    .line 37028215
    const-string v5, "4"

    .line 37028216
    .line 37028217
    invoke-static {v0, v1, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028218
    .line 37028219
    .line 37028220
    move-result v3

    .line 37028221
    if-eqz v3, :cond_10

    .line 37028222
    .line 37028223
    goto/16 :goto_a

    .line 37028224
    .line 37028225
    :cond_10
    iget-object v3, v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 37028226
    .line 37028227
    if-nez v3, :cond_11

    .line 37028228
    .line 37028229
    goto/16 :goto_a

    .line 37028230
    .line 37028231
    :cond_11
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 37028232
    .line 37028233
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37028234
    .line 37028235
    .line 37028236
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 37028237
    .line 37028238
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37028239
    .line 37028240
    .line 37028241
    move-result-object v1

    .line 37028242
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37028243
    .line 37028244
    .line 37028245
    move-result v5

    .line 37028246
    if-eqz v5, :cond_1b

    .line 37028247
    .line 37028248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028249
    .line 37028250
    .line 37028251
    move-result-object v5

    .line 37028252
    move-object v11, v5

    .line 37028253
    check-cast v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 37028254
    .line 37028255
    if-nez v11, :cond_12

    .line 37028256
    .line 37028257
    goto :goto_6

    .line 37028258
    :cond_12
    new-instance v12, Lx68/f;

    .line 37028259
    .line 37028260
    invoke-direct {v12, v11}, Lx68/f;-><init>(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V

    .line 37028261
    .line 37028262
    .line 37028263
    invoke-virtual {v12}, Lx68/f;->b()V

    .line 37028264
    .line 37028265
    .line 37028266
    const-class v9, Lg78/a;

    .line 37028267
    .line 37028268
    const-string v10, "5"

    .line 37028269
    .line 37028270
    move-object v5, v11

    .line 37028271
    move-object v6, v12

    .line 37028272
    move-object v7, v3

    .line 37028273
    move-object v8, v2

    .line 37028274
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028275
    .line 37028276
    .line 37028277
    move-result v5

    .line 37028278
    if-eqz v5, :cond_13

    .line 37028279
    .line 37028280
    goto :goto_6

    .line 37028281
    :cond_13
    iget-object v5, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028282
    .line 37028283
    if-nez v5, :cond_14

    .line 37028284
    .line 37028285
    goto :goto_6

    .line 37028286
    :cond_14
    invoke-static {}, Lx68/c;->a()Ljava/lang/String;

    .line 37028287
    .line 37028288
    .line 37028289
    move-result-object v5

    .line 37028290
    iget-object v6, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028291
    .line 37028292
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37028293
    .line 37028294
    .line 37028295
    move-result-object v6

    .line 37028296
    const/4 v7, 0x0

    .line 37028297
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37028298
    .line 37028299
    .line 37028300
    move-result v8

    .line 37028301
    if-eqz v8, :cond_19

    .line 37028302
    .line 37028303
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028304
    .line 37028305
    .line 37028306
    move-result-object v8

    .line 37028307
    check-cast v8, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 37028308
    .line 37028309
    iget-object v9, v8, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028310
    .line 37028311
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37028312
    .line 37028313
    .line 37028314
    move-result v9

    .line 37028315
    if-eqz v9, :cond_16

    .line 37028316
    .line 37028317
    :cond_15
    move-object/from16 p2, v1

    .line 37028318
    .line 37028319
    goto :goto_9

    .line 37028320
    :cond_16
    iget-object v9, v8, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028321
    .line 37028322
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37028323
    .line 37028324
    .line 37028325
    move-result-object v9

    .line 37028326
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 37028327
    .line 37028328
    .line 37028329
    move-result v10

    .line 37028330
    if-eqz v10, :cond_18

    .line 37028331
    .line 37028332
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028333
    .line 37028334
    .line 37028335
    move-result-object v10

    .line 37028336
    check-cast v10, Ljava/lang/String;

    .line 37028337
    .line 37028338
    if-nez v10, :cond_17

    .line 37028339
    .line 37028340
    goto :goto_8

    .line 37028341
    :cond_17
    iget-object v13, v2, Lg78/a;->a:Ljava/util/Map;

    .line 37028342
    .line 37028343
    invoke-interface {v13, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028344
    .line 37028345
    .line 37028346
    iget-object v13, v2, Lg78/a;->b:Ljava/util/Map;

    .line 37028347
    .line 37028348
    iget-object v14, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028349
    .line 37028350
    invoke-interface {v13, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028351
    .line 37028352
    .line 37028353
    goto :goto_8

    .line 37028354
    :cond_18
    iget-object v9, v8, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mLanguage:Ljava/lang/String;

    .line 37028355
    .line 37028356
    invoke-static {v9, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37028357
    .line 37028358
    .line 37028359
    move-result v9

    .line 37028360
    if-eqz v9, :cond_15

    .line 37028361
    .line 37028362
    new-instance v7, Lu68/b;

    .line 37028363
    .line 37028364
    iget-object v8, v8, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028365
    .line 37028366
    const/4 v9, 0x0

    .line 37028367
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37028368
    .line 37028369
    .line 37028370
    move-result-object v8

    .line 37028371
    move-object v14, v8

    .line 37028372
    check-cast v14, Ljava/lang/String;

    .line 37028373
    .line 37028374
    iget-object v15, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028375
    .line 37028376
    iget-object v8, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 37028377
    .line 37028378
    iget-object v9, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 37028379
    .line 37028380
    iget-boolean v10, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 37028381
    .line 37028382
    iget-object v13, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 37028383
    .line 37028384
    move-object/from16 p2, v1

    .line 37028385
    .line 37028386
    iget v1, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 37028387
    .line 37028388
    iget v4, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 37028389
    .line 37028390
    move-object/from16 v19, v13

    .line 37028391
    .line 37028392
    move-object v13, v7

    .line 37028393
    move-object/from16 v16, v8

    .line 37028394
    .line 37028395
    move-object/from16 v17, v9

    .line 37028396
    .line 37028397
    move/from16 v18, v10

    .line 37028398
    .line 37028399
    move/from16 v20, v1

    .line 37028400
    .line 37028401
    move/from16 v21, v4

    .line 37028402
    .line 37028403
    invoke-direct/range {v13 .. v21}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;II)V

    .line 37028404
    .line 37028405
    .line 37028406
    iget-object v1, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028407
    .line 37028408
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028409
    .line 37028410
    .line 37028411
    const/4 v7, 0x1

    .line 37028412
    :goto_9
    move-object/from16 v4, p0

    .line 37028413
    .line 37028414
    move-object/from16 v1, p2

    .line 37028415
    .line 37028416
    goto :goto_7

    .line 37028417
    :cond_19
    move-object/from16 p2, v1

    .line 37028418
    .line 37028419
    if-nez v7, :cond_1a

    .line 37028420
    .line 37028421
    iget-object v1, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028422
    .line 37028423
    if-eqz v1, :cond_1a

    .line 37028424
    .line 37028425
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37028426
    .line 37028427
    .line 37028428
    move-result v1

    .line 37028429
    if-nez v1, :cond_1a

    .line 37028430
    .line 37028431
    iget-object v1, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028432
    .line 37028433
    const/4 v4, 0x0

    .line 37028434
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37028435
    .line 37028436
    .line 37028437
    move-result-object v1

    .line 37028438
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 37028439
    .line 37028440
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028441
    .line 37028442
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37028443
    .line 37028444
    .line 37028445
    move-result v1

    .line 37028446
    if-nez v1, :cond_1a

    .line 37028447
    .line 37028448
    new-instance v1, Lu68/b;

    .line 37028449
    .line 37028450
    iget-object v5, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 37028451
    .line 37028452
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37028453
    .line 37028454
    .line 37028455
    move-result-object v5

    .line 37028456
    check-cast v5, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 37028457
    .line 37028458
    iget-object v5, v5, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 37028459
    .line 37028460
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37028461
    .line 37028462
    .line 37028463
    move-result-object v5

    .line 37028464
    move-object v13, v5

    .line 37028465
    check-cast v13, Ljava/lang/String;

    .line 37028466
    .line 37028467
    iget-object v14, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028468
    .line 37028469
    iget-object v15, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 37028470
    .line 37028471
    iget-object v5, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 37028472
    .line 37028473
    iget-boolean v6, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 37028474
    .line 37028475
    iget-object v7, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 37028476
    .line 37028477
    iget v8, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 37028478
    .line 37028479
    iget v9, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 37028480
    .line 37028481
    move-object v12, v1

    .line 37028482
    move-object/from16 v16, v5

    .line 37028483
    .line 37028484
    move/from16 v17, v6

    .line 37028485
    .line 37028486
    move-object/from16 v18, v7

    .line 37028487
    .line 37028488
    move/from16 v19, v8

    .line 37028489
    .line 37028490
    move/from16 v20, v9

    .line 37028491
    .line 37028492
    invoke-direct/range {v12 .. v20}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;II)V

    .line 37028493
    .line 37028494
    .line 37028495
    iget-object v5, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37028496
    .line 37028497
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028498
    .line 37028499
    .line 37028500
    :cond_1a
    move-object/from16 v4, p0

    .line 37028501
    .line 37028502
    move-object/from16 v1, p2

    .line 37028503
    .line 37028504
    goto/16 :goto_6

    .line 37028505
    .line 37028506
    :cond_1b
    iget-object v1, v2, Lg78/a;->c:Ljava/util/Map;

    .line 37028507
    .line 37028508
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028509
    .line 37028510
    .line 37028511
    :goto_a
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lf78/f;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "getExtensionEmotionVersion"

    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816595
    .line 33816596
    .line 33816597
    const/16 v1, 0x23

    .line 33816598
    .line 33816599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    invoke-static {p1, p2}, Lm88/b;->f(Ljava/lang/String;I)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method
