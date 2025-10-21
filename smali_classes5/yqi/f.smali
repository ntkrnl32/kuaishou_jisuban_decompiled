.class public final Lyqi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyqi/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyqi/f;

    invoke-direct {v0}, Lyqi/f;-><init>()V

    sput-object v0, Lyqi/f;->a:Lyqi/f;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/sprite/SprintItemInfo;
    .locals 20

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    move-object/from16 v7, p2

    .line 34603013
    .line 34603014
    const-class v2, Lyqi/f;

    .line 34603015
    .line 34603016
    const-string v3, "1"

    .line 34603017
    .line 34603018
    invoke-static {v1, v7, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v2

    .line 34603022
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v2, v3, :cond_0

    .line 34603025
    .line 34603026
    check-cast v2, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 34603027
    .line 34603028
    return-object v2

    .line 34603029
    :cond_0
    const-string v2, "itemContent"

    .line 34603030
    .line 34603031
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v2, "\n"

    .line 34603035
    .line 34603036
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v2

    .line 34603040
    const/4 v3, 0x0

    .line 34603041
    const/4 v4, 0x0

    .line 34603042
    const/4 v5, 0x6

    .line 34603043
    const/4 v6, 0x0

    .line 34603044
    move-object/from16 v1, p1

    .line 34603045
    .line 34603046
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v2

    .line 34603054
    const/4 v3, 0x2

    .line 34603055
    const/4 v4, 0x0

    .line 34603056
    if-eq v2, v3, :cond_1

    .line 34603057
    .line 34603058
    return-object v4

    .line 34603059
    :cond_1
    const/4 v2, 0x0

    .line 34603060
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v5

    .line 34603064
    move-object v8, v5

    .line 34603065
    check-cast v8, Ljava/lang/CharSequence;

    .line 34603066
    .line 34603067
    const-string v5, " --> "

    .line 34603068
    .line 34603069
    filled-new-array {v5}, [Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v9

    .line 34603073
    const/4 v10, 0x0

    .line 34603074
    const/4 v11, 0x0

    .line 34603075
    const/4 v12, 0x6

    .line 34603076
    const/4 v13, 0x0

    .line 34603077
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v5

    .line 34603081
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v6

    .line 34603085
    if-eq v6, v3, :cond_2

    .line 34603086
    .line 34603087
    return-object v4

    .line 34603088
    :cond_2
    const/4 v6, 0x1

    .line 34603089
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    move-object v8, v1

    .line 34603094
    check-cast v8, Ljava/lang/CharSequence;

    .line 34603095
    .line 34603096
    const-string v1, "#xywh="

    .line 34603097
    .line 34603098
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v9

    .line 34603102
    const/4 v10, 0x0

    .line 34603103
    const/4 v11, 0x0

    .line 34603104
    const/4 v12, 0x6

    .line 34603105
    const/4 v13, 0x0

    .line 34603106
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v1

    .line 34603110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v8

    .line 34603114
    if-eq v8, v3, :cond_3

    .line 34603115
    .line 34603116
    return-object v4

    .line 34603117
    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v8

    .line 34603121
    move-object v9, v8

    .line 34603122
    check-cast v9, Ljava/lang/CharSequence;

    .line 34603123
    .line 34603124
    const-string v8, ","

    .line 34603125
    .line 34603126
    filled-new-array {v8}, [Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v10

    .line 34603130
    const/4 v11, 0x0

    .line 34603131
    const/4 v12, 0x0

    .line 34603132
    const/4 v13, 0x6

    .line 34603133
    const/4 v14, 0x0

    .line 34603134
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v8

    .line 34603138
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v9

    .line 34603142
    const/4 v10, 0x4

    .line 34603143
    if-eq v9, v10, :cond_4

    .line 34603144
    .line 34603145
    return-object v4

    .line 34603146
    :cond_4
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v9

    .line 34603150
    check-cast v9, Ljava/lang/String;

    .line 34603151
    .line 34603152
    invoke-virtual {v0, v9}, Lyqi/f;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v9

    .line 34603156
    if-eqz v9, :cond_6

    .line 34603157
    .line 34603158
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-wide v11

    .line 34603162
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v5

    .line 34603166
    check-cast v5, Ljava/lang/String;

    .line 34603167
    .line 34603168
    invoke-virtual {v0, v5}, Lyqi/f;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v5

    .line 34603172
    if-eqz v5, :cond_6

    .line 34603173
    .line 34603174
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-wide v13

    .line 34603178
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v1

    .line 34603182
    check-cast v1, Ljava/lang/String;

    .line 34603183
    .line 34603184
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v1

    .line 34603188
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v1

    .line 34603192
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result v5

    .line 34603196
    if-eqz v5, :cond_5

    .line 34603197
    .line 34603198
    move-object v15, v7

    .line 34603199
    goto :goto_0

    .line 34603200
    :cond_5
    move-object v15, v1

    .line 34603201
    :goto_0
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v1

    .line 34603205
    check-cast v1, Ljava/lang/String;

    .line 34603206
    .line 34603207
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v1

    .line 34603211
    if-eqz v1, :cond_6

    .line 34603212
    .line 34603213
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34603214
    .line 34603215
    .line 34603216
    move-result v16

    .line 34603217
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object v1

    .line 34603221
    check-cast v1, Ljava/lang/String;

    .line 34603222
    .line 34603223
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v1

    .line 34603227
    if-eqz v1, :cond_6

    .line 34603228
    .line 34603229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34603230
    .line 34603231
    .line 34603232
    move-result v17

    .line 34603233
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v1

    .line 34603237
    check-cast v1, Ljava/lang/String;

    .line 34603238
    .line 34603239
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object v1

    .line 34603243
    if-eqz v1, :cond_6

    .line 34603244
    .line 34603245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34603246
    .line 34603247
    .line 34603248
    move-result v18

    .line 34603249
    const/4 v1, 0x3

    .line 34603250
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603251
    .line 34603252
    .line 34603253
    move-result-object v1

    .line 34603254
    check-cast v1, Ljava/lang/String;

    .line 34603255
    .line 34603256
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603257
    .line 34603258
    .line 34603259
    move-result-object v1

    .line 34603260
    if-eqz v1, :cond_6

    .line 34603261
    .line 34603262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34603263
    .line 34603264
    .line 34603265
    move-result v19

    .line 34603266
    new-instance v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 34603267
    .line 34603268
    move-object v10, v1

    .line 34603269
    invoke-direct/range {v10 .. v19}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;-><init>(JJLjava/lang/String;IIII)V

    .line 34603270
    .line 34603271
    .line 34603272
    return-object v1

    .line 34603273
    :cond_6
    return-object v4
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 10

    .line 16973824
    const-class v0, Lyqi/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Long;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, ":"

    .line 16973840
    .line 16973841
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    const/4 v5, 0x6

    .line 16973848
    const/4 v6, 0x0

    .line 16973849
    move-object v1, p1

    .line 16973850
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    const/4 v1, 0x3

    .line 16973859
    if-eq v0, v1, :cond_1

    .line 16973860
    .line 16973861
    const/4 p1, 0x0

    .line 16973862
    return-object p1

    .line 16973863
    :cond_1
    const/4 v0, 0x2

    .line 16973864
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    move-object v2, v1

    .line 16973869
    check-cast v2, Ljava/lang/CharSequence;

    .line 16973870
    .line 16973871
    const-string v1, "."

    .line 16973872
    .line 16973873
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    const/4 v4, 0x0

    .line 16973878
    const/4 v5, 0x0

    .line 16973879
    const/4 v6, 0x6

    .line 16973880
    const/4 v7, 0x0

    .line 16973881
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    check-cast v3, Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {v3, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    int-to-long v3, v3

    .line 16973897
    const-wide/32 v5, 0x36ee80

    .line 16973898
    .line 16973899
    .line 16973900
    mul-long v3, v3, v5

    .line 16973901
    .line 16973902
    const/4 v5, 0x1

    .line 16973903
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    check-cast p1, Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-static {p1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    int-to-long v6, p1

    .line 16973914
    const-wide/32 v8, 0xea60

    .line 16973915
    .line 16973916
    .line 16973917
    mul-long v6, v6, v8

    .line 16973918
    .line 16973919
    add-long/2addr v3, v6

    .line 16973920
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    check-cast p1, Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-static {p1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    int-to-long v6, p1

    .line 16973931
    const-wide/16 v8, 0x3e8

    .line 16973932
    .line 16973933
    mul-long v6, v6, v8

    .line 16973934
    .line 16973935
    add-long/2addr v3, v6

    .line 16973936
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    if-ne p1, v0, :cond_2

    .line 16973941
    .line 16973942
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    check-cast p1, Ljava/lang/String;

    .line 16973947
    .line 16973948
    invoke-static {p1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    int-to-long v0, p1

    .line 16973953
    add-long/2addr v3, v0

    .line 16973954
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    return-object p1
.end method
