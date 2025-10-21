.class public Lcom/kwai/feature/post/api/flywheel/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnw8/g;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p0

    .line 17629209
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v1

    .line 17629213
    if-eqz v1, :cond_2

    .line 17629214
    .line 17629215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    check-cast v1, Lnw8/g;

    .line 17629220
    .line 17629221
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v2

    .line 17629225
    iget-object v3, v1, Lnw8/g;->a:Ljava/lang/String;

    .line 17629226
    .line 17629227
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v3

    .line 17629234
    iget-object v1, v1, Lnw8/g;->b:Ljava/util/List;

    .line 17629235
    .line 17629236
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v1

    .line 17629240
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v4

    .line 17629244
    if-eqz v4, :cond_1

    .line 17629245
    .line 17629246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v4

    .line 17629250
    const/16 v5, 0x11

    .line 17629251
    .line 17629252
    invoke-virtual {v0, v4, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17629253
    .line 17629254
    .line 17629255
    goto :goto_0

    .line 17629256
    :cond_2
    return-object v0
.end method

.method public static b(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 20

    .line 37027840
    move-object/from16 v9, p0

    .line 37027841
    .line 37027842
    move-object/from16 v0, p1

    .line 37027843
    .line 37027844
    const-string v10, "FlyWheel"

    .line 37027845
    .line 37027846
    const-class v1, Lcom/kwai/feature/post/api/flywheel/widget/a;

    .line 37027847
    .line 37027848
    const/4 v11, 0x0

    .line 37027849
    const-string v12, "1"

    .line 37027850
    .line 37027851
    invoke-static {v9, v0, v11, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027852
    .line 37027853
    .line 37027854
    move-result v1

    .line 37027855
    if-eqz v1, :cond_0

    .line 37027856
    .line 37027857
    return-void

    .line 37027858
    :cond_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37027859
    .line 37027860
    new-instance v2, Lcom/kwai/feature/post/api/flywheel/widget/a$a;

    .line 37027861
    .line 37027862
    invoke-direct {v2}, Lcom/kwai/feature/post/api/flywheel/widget/a$a;-><init>()V

    .line 37027863
    .line 37027864
    .line 37027865
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 37027866
    .line 37027867
    .line 37027868
    move-result-object v2

    .line 37027869
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37027870
    .line 37027871
    .line 37027872
    move-result-object v0

    .line 37027873
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37027874
    .line 37027875
    goto :goto_0

    .line 37027876
    :catch_0
    move-exception v0

    .line 37027877
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37027878
    .line 37027879
    .line 37027880
    move-result-object v1

    .line 37027881
    const-string v2, "parse itemConfig error"

    .line 37027882
    .line 37027883
    invoke-virtual {v1, v10, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37027884
    .line 37027885
    .line 37027886
    move-object v0, v11

    .line 37027887
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37027888
    .line 37027889
    .line 37027890
    move-result v1

    .line 37027891
    const/4 v13, 0x0

    .line 37027892
    if-eqz v1, :cond_1

    .line 37027893
    .line 37027894
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37027895
    .line 37027896
    .line 37027897
    move-result-object v0

    .line 37027898
    new-array v1, v13, [Ljava/lang/Object;

    .line 37027899
    .line 37027900
    const-string v2, "itemConfig is empty"

    .line 37027901
    .line 37027902
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37027903
    .line 37027904
    .line 37027905
    return-void

    .line 37027906
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 37027907
    .line 37027908
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 37027909
    .line 37027910
    .line 37027911
    const/4 v15, 0x1

    .line 37027912
    new-array v8, v15, [Z

    .line 37027913
    .line 37027914
    aput-boolean v13, v8, v13

    .line 37027915
    .line 37027916
    new-array v7, v15, [I

    .line 37027917
    .line 37027918
    aput v13, v7, v13

    .line 37027919
    .line 37027920
    new-array v6, v15, [I

    .line 37027921
    .line 37027922
    aput v13, v6, v13

    .line 37027923
    .line 37027924
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37027925
    .line 37027926
    .line 37027927
    move-result-object v16

    .line 37027928
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 37027929
    .line 37027930
    .line 37027931
    move-result v0

    .line 37027932
    if-eqz v0, :cond_11

    .line 37027933
    .line 37027934
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37027935
    .line 37027936
    .line 37027937
    move-result-object v0

    .line 37027938
    check-cast v0, Lnw8/f;

    .line 37027939
    .line 37027940
    if-nez v0, :cond_2

    .line 37027941
    .line 37027942
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37027943
    .line 37027944
    .line 37027945
    move-result-object v0

    .line 37027946
    new-array v1, v13, [Ljava/lang/Object;

    .line 37027947
    .line 37027948
    const-string v2, "itemConfig is null"

    .line 37027949
    .line 37027950
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37027951
    .line 37027952
    .line 37027953
    goto :goto_1

    .line 37027954
    :cond_2
    new-instance v5, Lnw8/g;

    .line 37027955
    .line 37027956
    invoke-direct {v5}, Lnw8/g;-><init>()V

    .line 37027957
    .line 37027958
    .line 37027959
    iget-object v1, v0, Lnw8/f;->mType:Ljava/lang/String;

    .line 37027960
    .line 37027961
    const-string v2, "text"

    .line 37027962
    .line 37027963
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37027964
    .line 37027965
    .line 37027966
    move-result v1

    .line 37027967
    if-eqz v1, :cond_b

    .line 37027968
    .line 37027969
    :try_start_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37027970
    .line 37027971
    iget-object v0, v0, Lnw8/f;->mConfigJson:Lcom/google/gson/JsonObject;

    .line 37027972
    .line 37027973
    const-class v2, Lnw8/h;

    .line 37027974
    .line 37027975
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37027976
    .line 37027977
    .line 37027978
    move-result-object v0

    .line 37027979
    check-cast v0, Lnw8/h;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37027980
    .line 37027981
    goto :goto_2

    .line 37027982
    :catch_1
    move-exception v0

    .line 37027983
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37027984
    .line 37027985
    .line 37027986
    move-result-object v1

    .line 37027987
    const-string v2, "parse text config error"

    .line 37027988
    .line 37027989
    invoke-virtual {v1, v10, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37027990
    .line 37027991
    .line 37027992
    move-object v0, v11

    .line 37027993
    :goto_2
    if-eqz v0, :cond_a

    .line 37027994
    .line 37027995
    iget-object v1, v0, Lnw8/h;->mText:Ljava/lang/String;

    .line 37027996
    .line 37027997
    if-eqz v1, :cond_a

    .line 37027998
    .line 37027999
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028000
    .line 37028001
    .line 37028002
    move-result v1

    .line 37028003
    if-eqz v1, :cond_3

    .line 37028004
    .line 37028005
    goto/16 :goto_5

    .line 37028006
    .line 37028007
    :cond_3
    aput-boolean v15, v8, v13

    .line 37028008
    .line 37028009
    iget-object v1, v0, Lnw8/h;->mText:Ljava/lang/String;

    .line 37028010
    .line 37028011
    iput-object v1, v5, Lnw8/g;->a:Ljava/lang/String;

    .line 37028012
    .line 37028013
    iget-object v1, v0, Lnw8/h;->mSize:Ljava/lang/Integer;

    .line 37028014
    .line 37028015
    if-eqz v1, :cond_5

    .line 37028016
    .line 37028017
    iget-boolean v2, v0, Lnw8/h;->mIsFixedSize:Z

    .line 37028018
    .line 37028019
    if-eqz v2, :cond_4

    .line 37028020
    .line 37028021
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37028022
    .line 37028023
    .line 37028024
    move-result v1

    .line 37028025
    int-to-float v1, v1

    .line 37028026
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 37028027
    .line 37028028
    .line 37028029
    move-result v1

    .line 37028030
    goto :goto_3

    .line 37028031
    :cond_4
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 37028032
    .line 37028033
    .line 37028034
    move-result-object v1

    .line 37028035
    iget-object v2, v0, Lnw8/h;->mSize:Ljava/lang/Integer;

    .line 37028036
    .line 37028037
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37028038
    .line 37028039
    .line 37028040
    move-result v2

    .line 37028041
    int-to-float v2, v2

    .line 37028042
    invoke-static {v1, v2}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 37028043
    .line 37028044
    .line 37028045
    move-result v1

    .line 37028046
    :goto_3
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 37028047
    .line 37028048
    invoke-direct {v2, v1, v13}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 37028049
    .line 37028050
    .line 37028051
    invoke-virtual {v5, v2}, Lnw8/g;->a(Ljava/lang/Object;)V

    .line 37028052
    .line 37028053
    .line 37028054
    :cond_5
    iget-object v1, v0, Lnw8/h;->mTextColor:Ljava/lang/String;

    .line 37028055
    .line 37028056
    if-eqz v1, :cond_6

    .line 37028057
    .line 37028058
    invoke-static {v1, v13}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 37028059
    .line 37028060
    .line 37028061
    move-result v1

    .line 37028062
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 37028063
    .line 37028064
    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 37028065
    .line 37028066
    .line 37028067
    invoke-virtual {v5, v2}, Lnw8/g;->a(Ljava/lang/Object;)V

    .line 37028068
    .line 37028069
    .line 37028070
    :cond_6
    iget-object v1, v0, Lnw8/h;->mWeight:Ljava/lang/String;

    .line 37028071
    .line 37028072
    if-eqz v1, :cond_f

    .line 37028073
    .line 37028074
    const-string v2, "bold"

    .line 37028075
    .line 37028076
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028077
    .line 37028078
    .line 37028079
    move-result v1

    .line 37028080
    if-eqz v1, :cond_7

    .line 37028081
    .line 37028082
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 37028083
    .line 37028084
    invoke-direct {v0, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 37028085
    .line 37028086
    .line 37028087
    goto :goto_4

    .line 37028088
    :cond_7
    iget-object v1, v0, Lnw8/h;->mWeight:Ljava/lang/String;

    .line 37028089
    .line 37028090
    const-string v2, "semi-bold"

    .line 37028091
    .line 37028092
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028093
    .line 37028094
    .line 37028095
    move-result v1

    .line 37028096
    if-eqz v1, :cond_8

    .line 37028097
    .line 37028098
    new-instance v0, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;

    .line 37028099
    .line 37028100
    invoke-direct {v0, v13}, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;-><init>(I)V

    .line 37028101
    .line 37028102
    .line 37028103
    goto :goto_4

    .line 37028104
    :cond_8
    iget-object v0, v0, Lnw8/h;->mWeight:Ljava/lang/String;

    .line 37028105
    .line 37028106
    const-string v1, "regular"

    .line 37028107
    .line 37028108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028109
    .line 37028110
    .line 37028111
    move-result v0

    .line 37028112
    if-eqz v0, :cond_9

    .line 37028113
    .line 37028114
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 37028115
    .line 37028116
    invoke-direct {v0, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 37028117
    .line 37028118
    .line 37028119
    goto :goto_4

    .line 37028120
    :cond_9
    move-object v0, v11

    .line 37028121
    :goto_4
    if-eqz v0, :cond_f

    .line 37028122
    .line 37028123
    invoke-virtual {v5, v0}, Lnw8/g;->a(Ljava/lang/Object;)V

    .line 37028124
    .line 37028125
    .line 37028126
    goto/16 :goto_9

    .line 37028127
    .line 37028128
    :cond_a
    :goto_5
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37028129
    .line 37028130
    .line 37028131
    move-result-object v0

    .line 37028132
    new-array v1, v13, [Ljava/lang/Object;

    .line 37028133
    .line 37028134
    const-string v2, "text config is null"

    .line 37028135
    .line 37028136
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028137
    .line 37028138
    .line 37028139
    goto/16 :goto_1

    .line 37028140
    .line 37028141
    :cond_b
    iget-object v1, v0, Lnw8/f;->mType:Ljava/lang/String;

    .line 37028142
    .line 37028143
    const-string v2, "image"

    .line 37028144
    .line 37028145
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028146
    .line 37028147
    .line 37028148
    move-result v1

    .line 37028149
    if-eqz v1, :cond_f

    .line 37028150
    .line 37028151
    :try_start_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37028152
    .line 37028153
    iget-object v0, v0, Lnw8/f;->mConfigJson:Lcom/google/gson/JsonObject;

    .line 37028154
    .line 37028155
    const-class v2, Lnw8/e;

    .line 37028156
    .line 37028157
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37028158
    .line 37028159
    .line 37028160
    move-result-object v0

    .line 37028161
    check-cast v0, Lnw8/e;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    .line 37028162
    .line 37028163
    move-object v2, v0

    .line 37028164
    goto :goto_6

    .line 37028165
    :catch_2
    move-exception v0

    .line 37028166
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37028167
    .line 37028168
    .line 37028169
    move-result-object v1

    .line 37028170
    const-string v2, "parse image config error"

    .line 37028171
    .line 37028172
    invoke-virtual {v1, v10, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37028173
    .line 37028174
    .line 37028175
    move-object v2, v11

    .line 37028176
    :goto_6
    if-eqz v2, :cond_e

    .line 37028177
    .line 37028178
    iget-object v0, v2, Lnw8/e;->mUrl:Ljava/lang/String;

    .line 37028179
    .line 37028180
    if-eqz v0, :cond_e

    .line 37028181
    .line 37028182
    iget-object v0, v2, Lnw8/e;->height:Ljava/lang/Integer;

    .line 37028183
    .line 37028184
    if-eqz v0, :cond_e

    .line 37028185
    .line 37028186
    iget-object v1, v2, Lnw8/e;->width:Ljava/lang/Integer;

    .line 37028187
    .line 37028188
    if-nez v1, :cond_c

    .line 37028189
    .line 37028190
    goto/16 :goto_8

    .line 37028191
    .line 37028192
    :cond_c
    aget v1, v7, v13

    .line 37028193
    .line 37028194
    add-int/2addr v1, v15

    .line 37028195
    aput v1, v7, v13

    .line 37028196
    .line 37028197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37028198
    .line 37028199
    .line 37028200
    move-result v0

    .line 37028201
    int-to-float v0, v0

    .line 37028202
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 37028203
    .line 37028204
    .line 37028205
    move-result v0

    .line 37028206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028207
    .line 37028208
    .line 37028209
    move-result-object v0

    .line 37028210
    iput-object v0, v2, Lnw8/e;->height:Ljava/lang/Integer;

    .line 37028211
    .line 37028212
    iget-object v0, v2, Lnw8/e;->width:Ljava/lang/Integer;

    .line 37028213
    .line 37028214
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37028215
    .line 37028216
    .line 37028217
    move-result v0

    .line 37028218
    int-to-float v0, v0

    .line 37028219
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 37028220
    .line 37028221
    .line 37028222
    move-result v0

    .line 37028223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028224
    .line 37028225
    .line 37028226
    move-result-object v0

    .line 37028227
    iput-object v0, v2, Lnw8/e;->width:Ljava/lang/Integer;

    .line 37028228
    .line 37028229
    const-string v0, "placeHolder"

    .line 37028230
    .line 37028231
    iput-object v0, v5, Lnw8/g;->a:Ljava/lang/String;

    .line 37028232
    .line 37028233
    new-instance v4, Landroid/graphics/drawable/LevelListDrawable;

    .line 37028234
    .line 37028235
    invoke-direct {v4}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    .line 37028236
    .line 37028237
    .line 37028238
    new-instance v1, Lnw8/a;

    .line 37028239
    .line 37028240
    invoke-direct {v1, v4, v0}, Lnw8/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 37028241
    .line 37028242
    .line 37028243
    iget-object v0, v2, Lnw8/e;->width:Ljava/lang/Integer;

    .line 37028244
    .line 37028245
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37028246
    .line 37028247
    .line 37028248
    move-result v0

    .line 37028249
    iget-object v3, v2, Lnw8/e;->height:Ljava/lang/Integer;

    .line 37028250
    .line 37028251
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37028252
    .line 37028253
    .line 37028254
    move-result v3

    .line 37028255
    const-class v15, Lnw8/a;

    .line 37028256
    .line 37028257
    invoke-static {v15, v12, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 37028258
    .line 37028259
    .line 37028260
    move-result-object v15

    .line 37028261
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 37028262
    .line 37028263
    if-eq v15, v11, :cond_d

    .line 37028264
    .line 37028265
    check-cast v15, Lnw8/a;

    .line 37028266
    .line 37028267
    goto :goto_7

    .line 37028268
    :cond_d
    iput-boolean v13, v1, Lnw8/a;->b:Z

    .line 37028269
    .line 37028270
    new-instance v11, Landroid/graphics/Rect;

    .line 37028271
    .line 37028272
    invoke-direct {v11, v13, v13, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37028273
    .line 37028274
    .line 37028275
    iput-object v11, v1, Lnw8/a;->c:Landroid/graphics/Rect;

    .line 37028276
    .line 37028277
    :goto_7
    iget-object v0, v5, Lnw8/g;->b:Ljava/util/List;

    .line 37028278
    .line 37028279
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028280
    .line 37028281
    .line 37028282
    new-instance v0, Lnw8/c;

    .line 37028283
    .line 37028284
    move-object v1, v0

    .line 37028285
    move-object v3, v6

    .line 37028286
    move-object v11, v4

    .line 37028287
    move-object v4, v8

    .line 37028288
    move-object v15, v5

    .line 37028289
    move-object v5, v7

    .line 37028290
    move-object/from16 v17, v6

    .line 37028291
    .line 37028292
    move-object/from16 v6, p0

    .line 37028293
    .line 37028294
    move-object/from16 v18, v7

    .line 37028295
    .line 37028296
    move-object v7, v14

    .line 37028297
    move-object/from16 v19, v8

    .line 37028298
    .line 37028299
    move-object v8, v11

    .line 37028300
    invoke-direct/range {v1 .. v8}, Lnw8/c;-><init>(Lnw8/e;[I[Z[ILandroid/widget/TextView;Ljava/util/List;Landroid/graphics/drawable/LevelListDrawable;)V

    .line 37028301
    .line 37028302
    .line 37028303
    iput-object v0, v15, Lnw8/g;->c:Ljava/lang/Runnable;

    .line 37028304
    .line 37028305
    goto :goto_a

    .line 37028306
    :cond_e
    :goto_8
    move-object/from16 v17, v6

    .line 37028307
    .line 37028308
    move-object/from16 v18, v7

    .line 37028309
    .line 37028310
    move-object/from16 v19, v8

    .line 37028311
    .line 37028312
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37028313
    .line 37028314
    .line 37028315
    move-result-object v0

    .line 37028316
    new-array v1, v13, [Ljava/lang/Object;

    .line 37028317
    .line 37028318
    const-string v2, "image config is null"

    .line 37028319
    .line 37028320
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028321
    .line 37028322
    .line 37028323
    goto :goto_b

    .line 37028324
    :cond_f
    :goto_9
    move-object v15, v5

    .line 37028325
    move-object/from16 v17, v6

    .line 37028326
    .line 37028327
    move-object/from16 v18, v7

    .line 37028328
    .line 37028329
    move-object/from16 v19, v8

    .line 37028330
    .line 37028331
    :goto_a
    iget-object v0, v15, Lnw8/g;->a:Ljava/lang/String;

    .line 37028332
    .line 37028333
    if-eqz v0, :cond_10

    .line 37028334
    .line 37028335
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028336
    .line 37028337
    .line 37028338
    :cond_10
    :goto_b
    move-object/from16 v6, v17

    .line 37028339
    .line 37028340
    move-object/from16 v7, v18

    .line 37028341
    .line 37028342
    move-object/from16 v8, v19

    .line 37028343
    .line 37028344
    const/4 v11, 0x0

    .line 37028345
    const/4 v15, 0x1

    .line 37028346
    goto/16 :goto_1

    .line 37028347
    .line 37028348
    :cond_11
    move-object/from16 v19, v8

    .line 37028349
    .line 37028350
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37028351
    .line 37028352
    .line 37028353
    move-result-object v0

    .line 37028354
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028355
    .line 37028356
    .line 37028357
    move-result v1

    .line 37028358
    if-eqz v1, :cond_13

    .line 37028359
    .line 37028360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028361
    .line 37028362
    .line 37028363
    move-result-object v1

    .line 37028364
    check-cast v1, Lnw8/g;

    .line 37028365
    .line 37028366
    iget-object v2, v1, Lnw8/g;->c:Ljava/lang/Runnable;

    .line 37028367
    .line 37028368
    if-eqz v2, :cond_12

    .line 37028369
    .line 37028370
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 37028371
    .line 37028372
    .line 37028373
    const/4 v2, 0x0

    .line 37028374
    iput-object v2, v1, Lnw8/g;->c:Ljava/lang/Runnable;

    .line 37028375
    .line 37028376
    goto :goto_c

    .line 37028377
    :cond_12
    const/4 v2, 0x0

    .line 37028378
    goto :goto_c

    .line 37028379
    :cond_13
    aget-boolean v0, v19, v13

    .line 37028380
    .line 37028381
    if-eqz v0, :cond_14

    .line 37028382
    .line 37028383
    invoke-static {v14}, Lcom/kwai/feature/post/api/flywheel/widget/a;->a(Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 37028384
    .line 37028385
    .line 37028386
    move-result-object v0

    .line 37028387
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37028388
    .line 37028389
    .line 37028390
    :cond_14
    return-void
.end method
