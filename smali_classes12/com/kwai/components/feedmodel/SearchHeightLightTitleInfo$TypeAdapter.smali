.class public final Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17170449
    .line 17170450
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17170451
    .line 17170452
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;

    .line 19791873
    .line 19791874
    const-string v1, "3"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791877
    .line 19791878
    .line 19791879
    move-result-object v0

    .line 19791880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791881
    .line 19791882
    if-eq v0, v1, :cond_0

    .line 19791883
    .line 19791884
    check-cast v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 19791885
    .line 19791886
    goto/16 :goto_3

    .line 19791887
    .line 19791888
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19791889
    .line 19791890
    .line 19791891
    move-result-object v0

    .line 19791892
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19791893
    .line 19791894
    const/4 v2, 0x0

    .line 19791895
    if-ne v1, v0, :cond_1

    .line 19791896
    .line 19791897
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19791898
    .line 19791899
    .line 19791900
    :goto_0
    move-object v0, v2

    .line 19791901
    goto/16 :goto_3

    .line 19791902
    .line 19791903
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19791904
    .line 19791905
    if-eq v1, v0, :cond_2

    .line 19791906
    .line 19791907
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19791908
    .line 19791909
    .line 19791910
    goto :goto_0

    .line 19791911
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19791912
    .line 19791913
    .line 19791914
    new-instance v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;-><init>()V

    .line 19791917
    .line 19791918
    .line 19791919
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19791920
    .line 19791921
    .line 19791922
    move-result v1

    .line 19791923
    if-eqz v1, :cond_e

    .line 19791924
    .line 19791925
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19791926
    .line 19791927
    .line 19791928
    move-result-object v1

    .line 19791929
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791930
    .line 19791931
    .line 19791932
    const/4 v2, -0x1

    .line 19791933
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v3

    .line 19791937
    sparse-switch v3, :sswitch_data_0

    .line 19791938
    .line 19791939
    .line 19791940
    goto/16 :goto_2

    .line 19791941
    .line 19791942
    :sswitch_0
    const-string v3, "colorMode"

    .line 19791943
    .line 19791944
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791945
    .line 19791946
    .line 19791947
    move-result v1

    .line 19791948
    if-nez v1, :cond_3

    .line 19791949
    .line 19791950
    goto/16 :goto_2

    .line 19791951
    .line 19791952
    :cond_3
    const/16 v2, 0xa

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "colorDark"

    .line 19791957
    .line 19791958
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791959
    .line 19791960
    .line 19791961
    move-result v1

    .line 19791962
    if-nez v1, :cond_4

    .line 19791963
    .line 19791964
    goto/16 :goto_2

    .line 19791965
    .line 19791966
    :cond_4
    const/16 v2, 0x9

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "colorLight"

    .line 19791971
    .line 19791972
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v1

    .line 19791976
    if-nez v1, :cond_5

    .line 19791977
    .line 19791978
    goto/16 :goto_2

    .line 19791979
    .line 19791980
    :cond_5
    const/16 v2, 0x8

    .line 19791981
    .line 19791982
    goto/16 :goto_2

    .line 19791983
    .line 19791984
    :sswitch_3
    const-string v3, "titleColorLight"

    .line 19791985
    .line 19791986
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791987
    .line 19791988
    .line 19791989
    move-result v1

    .line 19791990
    if-nez v1, :cond_6

    .line 19791991
    .line 19791992
    goto :goto_2

    .line 19791993
    :cond_6
    const/4 v2, 0x7

    .line 19791994
    goto :goto_2

    .line 19791995
    :sswitch_4
    const-string v3, "resultPagePrefix"

    .line 19791996
    .line 19791997
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791998
    .line 19791999
    .line 19792000
    move-result v1

    .line 19792001
    if-nez v1, :cond_7

    .line 19792002
    .line 19792003
    goto :goto_2

    .line 19792004
    :cond_7
    const/4 v2, 0x6

    .line 19792005
    goto :goto_2

    .line 19792006
    :sswitch_5
    const-string v3, "titleColorMode"

    .line 19792007
    .line 19792008
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792009
    .line 19792010
    .line 19792011
    move-result v1

    .line 19792012
    if-nez v1, :cond_8

    .line 19792013
    .line 19792014
    goto :goto_2

    .line 19792015
    :cond_8
    const/4 v2, 0x5

    .line 19792016
    goto :goto_2

    .line 19792017
    :sswitch_6
    const-string v3, "titleColorDark"

    .line 19792018
    .line 19792019
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792020
    .line 19792021
    .line 19792022
    move-result v1

    .line 19792023
    if-nez v1, :cond_9

    .line 19792024
    .line 19792025
    goto :goto_2

    .line 19792026
    :cond_9
    const/4 v2, 0x4

    .line 19792027
    goto :goto_2

    .line 19792028
    :sswitch_7
    const-string v3, "titleColoredSegmentList"

    .line 19792029
    .line 19792030
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792031
    .line 19792032
    .line 19792033
    move-result v1

    .line 19792034
    if-nez v1, :cond_a

    .line 19792035
    .line 19792036
    goto :goto_2

    .line 19792037
    :cond_a
    const/4 v2, 0x3

    .line 19792038
    goto :goto_2

    .line 19792039
    :sswitch_8
    const-string v3, "resultPageAnchor"

    .line 19792040
    .line 19792041
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792042
    .line 19792043
    .line 19792044
    move-result v1

    .line 19792045
    if-nez v1, :cond_b

    .line 19792046
    .line 19792047
    goto :goto_2

    .line 19792048
    :cond_b
    const/4 v2, 0x2

    .line 19792049
    goto :goto_2

    .line 19792050
    :sswitch_9
    const-string v3, "titlePrefixText"

    .line 19792051
    .line 19792052
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792053
    .line 19792054
    .line 19792055
    move-result v1

    .line 19792056
    if-nez v1, :cond_c

    .line 19792057
    .line 19792058
    goto :goto_2

    .line 19792059
    :cond_c
    const/4 v2, 0x1

    .line 19792060
    goto :goto_2

    .line 19792061
    :sswitch_a
    const-string v3, "titleText"

    .line 19792062
    .line 19792063
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792064
    .line 19792065
    .line 19792066
    move-result v1

    .line 19792067
    if-nez v1, :cond_d

    .line 19792068
    .line 19792069
    goto :goto_2

    .line 19792070
    :cond_d
    const/4 v2, 0x0

    .line 19792071
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792072
    .line 19792073
    .line 19792074
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792075
    .line 19792076
    .line 19792077
    goto/16 :goto_1

    .line 19792078
    .line 19792079
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792080
    .line 19792081
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792082
    .line 19792083
    .line 19792084
    move-result-object v1

    .line 19792085
    check-cast v1, Ljava/lang/String;

    .line 19792086
    .line 19792087
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mLightColor:Ljava/lang/String;

    .line 19792088
    .line 19792089
    goto/16 :goto_1

    .line 19792090
    .line 19792091
    :pswitch_1
    iget v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mTitleColorMode:I

    .line 19792092
    .line 19792093
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792094
    .line 19792095
    .line 19792096
    move-result v1

    .line 19792097
    iput v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mTitleColorMode:I

    .line 19792098
    .line 19792099
    goto/16 :goto_1

    .line 19792100
    .line 19792101
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792102
    .line 19792103
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792104
    .line 19792105
    .line 19792106
    move-result-object v1

    .line 19792107
    check-cast v1, Ljava/lang/String;

    .line 19792108
    .line 19792109
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mDarkColor:Ljava/lang/String;

    .line 19792110
    .line 19792111
    goto/16 :goto_1

    .line 19792112
    .line 19792113
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792114
    .line 19792115
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792116
    .line 19792117
    .line 19792118
    move-result-object v1

    .line 19792119
    check-cast v1, Ljava/util/List;

    .line 19792120
    .line 19792121
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->HeightLightKeywordList:Ljava/util/List;

    .line 19792122
    .line 19792123
    goto/16 :goto_1

    .line 19792124
    .line 19792125
    :pswitch_4
    iget-boolean v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mResultPageAnchor:Z

    .line 19792126
    .line 19792127
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792128
    .line 19792129
    .line 19792130
    move-result v1

    .line 19792131
    iput-boolean v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mResultPageAnchor:Z

    .line 19792132
    .line 19792133
    goto/16 :goto_1

    .line 19792134
    .line 19792135
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792136
    .line 19792137
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792138
    .line 19792139
    .line 19792140
    move-result-object v1

    .line 19792141
    check-cast v1, Ljava/lang/String;

    .line 19792142
    .line 19792143
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mPrefixText:Ljava/lang/String;

    .line 19792144
    .line 19792145
    goto/16 :goto_1

    .line 19792146
    .line 19792147
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792148
    .line 19792149
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792150
    .line 19792151
    .line 19792152
    move-result-object v1

    .line 19792153
    check-cast v1, Ljava/lang/String;

    .line 19792154
    .line 19792155
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mSmartTitle:Ljava/lang/String;

    .line 19792156
    .line 19792157
    goto/16 :goto_1

    .line 19792158
    .line 19792159
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792160
    .line 19792161
    .line 19792162
    :goto_3
    return-object v0

    .line 19792163
    nop

    .line 19792164
    :sswitch_data_0
    .sparse-switch
        -0x7f4d105b -> :sswitch_a
        -0x6d223ca9 -> :sswitch_9
        -0x45ec71df -> :sswitch_8
        -0x3ce919b9 -> :sswitch_7
        -0x3851b5ff -> :sswitch_6
        -0x384d6bd2 -> :sswitch_5
        -0x2c1a8202 -> :sswitch_4
        0x2e8f2beb -> :sswitch_3
        0x4bce3b73 -> :sswitch_2
        0x760b2979 -> :sswitch_1
        0x760f73a6 -> :sswitch_0
    .end sparse-switch

    .line 19792165
    .line 19792166
    .line 19792167
    .line 19792168
    .line 19792169
    .line 19792170
    .line 19792171
    .line 19792172
    .line 19792173
    .line 19792174
    .line 19792175
    .line 19792176
    .line 19792177
    .line 19792178
    .line 19792179
    .line 19792180
    .line 19792181
    .line 19792182
    .line 19792183
    .line 19792184
    .line 19792185
    .line 19792186
    .line 19792187
    .line 19792188
    .line 19792189
    .line 19792190
    .line 19792191
    .line 19792192
    .line 19792193
    .line 19792194
    .line 19792195
    .line 19792196
    .line 19792197
    .line 19792198
    .line 19792199
    .line 19792200
    .line 19792201
    .line 19792202
    .line 19792203
    .line 19792204
    .line 19792205
    .line 19792206
    .line 19792207
    .line 19792208
    .line 19792209
    .line 19792210
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36175872
    check-cast p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;

    .line 36175875
    .line 36175876
    const-string v1, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto :goto_0

    .line 36175885
    :cond_0
    if-nez p2, :cond_1

    .line 36175886
    .line 36175887
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36175888
    .line 36175889
    .line 36175890
    goto :goto_0

    .line 36175891
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36175892
    .line 36175893
    .line 36175894
    const-string v0, "titleColorMode"

    .line 36175895
    .line 36175896
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175897
    .line 36175898
    .line 36175899
    iget v0, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mTitleColorMode:I

    .line 36175900
    .line 36175901
    int-to-long v0, v0

    .line 36175902
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175903
    .line 36175904
    .line 36175905
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mPrefixText:Ljava/lang/String;

    .line 36175906
    .line 36175907
    if-eqz v0, :cond_2

    .line 36175908
    .line 36175909
    const-string v0, "titlePrefixText"

    .line 36175910
    .line 36175911
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175912
    .line 36175913
    .line 36175914
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175915
    .line 36175916
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mPrefixText:Ljava/lang/String;

    .line 36175917
    .line 36175918
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175919
    .line 36175920
    .line 36175921
    :cond_2
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mSmartTitle:Ljava/lang/String;

    .line 36175922
    .line 36175923
    if-eqz v0, :cond_3

    .line 36175924
    .line 36175925
    const-string v0, "titleText"

    .line 36175926
    .line 36175927
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175928
    .line 36175929
    .line 36175930
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175931
    .line 36175932
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mSmartTitle:Ljava/lang/String;

    .line 36175933
    .line 36175934
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175935
    .line 36175936
    .line 36175937
    :cond_3
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->HeightLightKeywordList:Ljava/util/List;

    .line 36175938
    .line 36175939
    if-eqz v0, :cond_4

    .line 36175940
    .line 36175941
    const-string v0, "titleColoredSegmentList"

    .line 36175942
    .line 36175943
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175944
    .line 36175945
    .line 36175946
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36175947
    .line 36175948
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->HeightLightKeywordList:Ljava/util/List;

    .line 36175949
    .line 36175950
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175951
    .line 36175952
    .line 36175953
    :cond_4
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mLightColor:Ljava/lang/String;

    .line 36175954
    .line 36175955
    if-eqz v0, :cond_5

    .line 36175956
    .line 36175957
    const-string v0, "titleColorLight"

    .line 36175958
    .line 36175959
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175960
    .line 36175961
    .line 36175962
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175963
    .line 36175964
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mLightColor:Ljava/lang/String;

    .line 36175965
    .line 36175966
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175967
    .line 36175968
    .line 36175969
    :cond_5
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mDarkColor:Ljava/lang/String;

    .line 36175970
    .line 36175971
    if-eqz v0, :cond_6

    .line 36175972
    .line 36175973
    const-string v0, "titleColorDark"

    .line 36175974
    .line 36175975
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175976
    .line 36175977
    .line 36175978
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175979
    .line 36175980
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mDarkColor:Ljava/lang/String;

    .line 36175981
    .line 36175982
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175983
    .line 36175984
    .line 36175985
    :cond_6
    const-string v0, "resultPageAnchor"

    .line 36175986
    .line 36175987
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175988
    .line 36175989
    .line 36175990
    iget-boolean p2, p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mResultPageAnchor:Z

    .line 36175991
    .line 36175992
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36175993
    .line 36175994
    .line 36175995
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36175996
    .line 36175997
    .line 36175998
    :goto_0
    return-void
.end method
