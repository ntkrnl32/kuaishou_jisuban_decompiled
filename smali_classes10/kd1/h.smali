.class public Lkd1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loj/f;


# static fields
.field public static a:Lkd1/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaOnlyMap;)Lcom/facebook/react/bridge/JavaOnlyMap;
    .locals 10

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v5, Lkd1/h;

    .line 52559875
    .line 52559876
    const-string v6, "2"

    .line 52559877
    .line 52559878
    move-object v1, p1

    .line 52559879
    move-object v2, p2

    .line 52559880
    move-object v3, p3

    .line 52559881
    move-object v4, p0

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object v1

    .line 52559886
    if-eq v1, v0, :cond_0

    .line 52559887
    .line 52559888
    check-cast v1, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 52559889
    .line 52559890
    return-object v1

    .line 52559891
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->b()Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 52559892
    .line 52559893
    .line 52559894
    move-result-object v1

    .line 52559895
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559896
    .line 52559897
    .line 52559898
    const-class v6, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 52559899
    .line 52559900
    const-string v7, "6"

    .line 52559901
    .line 52559902
    move-object v2, p1

    .line 52559903
    move-object v3, p2

    .line 52559904
    move-object v4, p3

    .line 52559905
    move-object v5, v1

    .line 52559906
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559907
    .line 52559908
    .line 52559909
    move-result-object v2

    .line 52559910
    if-eq v2, v0, :cond_1

    .line 52559911
    .line 52559912
    move-object p3, v2

    .line 52559913
    check-cast p3, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 52559914
    .line 52559915
    goto/16 :goto_8

    .line 52559916
    .line 52559917
    :cond_1
    if-eqz p2, :cond_20

    .line 52559918
    .line 52559919
    if-nez p3, :cond_2

    .line 52559920
    .line 52559921
    goto/16 :goto_8

    .line 52559922
    .line 52559923
    :cond_2
    invoke-virtual {p3}, Lcom/facebook/react/bridge/JavaOnlyMap;->toHashMap()Ljava/util/HashMap;

    .line 52559924
    .line 52559925
    .line 52559926
    move-result-object p3

    .line 52559927
    const/4 v0, -0x1

    .line 52559928
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559929
    .line 52559930
    .line 52559931
    move-result v2

    .line 52559932
    const/4 v3, 0x3

    .line 52559933
    const/4 v4, 0x2

    .line 52559934
    const/4 v5, 0x0

    .line 52559935
    const/4 v6, 0x1

    .line 52559936
    sparse-switch v2, :sswitch_data_0

    .line 52559937
    .line 52559938
    .line 52559939
    goto :goto_0

    .line 52559940
    :sswitch_0
    const-string v2, "AndroidSwipeRefreshLayout"

    .line 52559941
    .line 52559942
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559943
    .line 52559944
    .line 52559945
    move-result p2

    .line 52559946
    if-nez p2, :cond_3

    .line 52559947
    .line 52559948
    goto :goto_0

    .line 52559949
    :cond_3
    const/4 v0, 0x3

    .line 52559950
    goto :goto_0

    .line 52559951
    :sswitch_1
    const-string v2, "KwaiImageView"

    .line 52559952
    .line 52559953
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559954
    .line 52559955
    .line 52559956
    move-result p2

    .line 52559957
    if-nez p2, :cond_4

    .line 52559958
    .line 52559959
    goto :goto_0

    .line 52559960
    :cond_4
    const/4 v0, 0x2

    .line 52559961
    goto :goto_0

    .line 52559962
    :sswitch_2
    const-string v2, "BVLinearGradient"

    .line 52559963
    .line 52559964
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559965
    .line 52559966
    .line 52559967
    move-result p2

    .line 52559968
    if-nez p2, :cond_5

    .line 52559969
    .line 52559970
    goto :goto_0

    .line 52559971
    :cond_5
    const/4 v0, 0x1

    .line 52559972
    goto :goto_0

    .line 52559973
    :sswitch_3
    const-string v2, "RCTImageView"

    .line 52559974
    .line 52559975
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559976
    .line 52559977
    .line 52559978
    move-result p2

    .line 52559979
    if-nez p2, :cond_6

    .line 52559980
    .line 52559981
    goto :goto_0

    .line 52559982
    :cond_6
    const/4 v0, 0x0

    .line 52559983
    :goto_0
    const-string p2, "defaultSource"

    .line 52559984
    .line 52559985
    const-string v2, "uri"

    .line 52559986
    .line 52559987
    const-string v7, "source"

    .line 52559988
    .line 52559989
    const-string v8, "headers"

    .line 52559990
    .line 52559991
    if-eqz v0, :cond_19

    .line 52559992
    .line 52559993
    if-eq v0, v6, :cond_12

    .line 52559994
    .line 52559995
    if-eq v0, v4, :cond_7

    .line 52559996
    .line 52559997
    if-eq v0, v3, :cond_12

    .line 52559998
    .line 52559999
    goto/16 :goto_7

    .line 52560000
    .line 52560001
    :cond_7
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52560002
    .line 52560003
    .line 52560004
    move-result v0

    .line 52560005
    if-eqz v0, :cond_10

    .line 52560006
    .line 52560007
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560008
    .line 52560009
    .line 52560010
    move-result-object v0

    .line 52560011
    instance-of v3, v0, Ljava/lang/String;

    .line 52560012
    .line 52560013
    if-eqz v3, :cond_8

    .line 52560014
    .line 52560015
    check-cast v0, Ljava/lang/String;

    .line 52560016
    .line 52560017
    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52560018
    .line 52560019
    .line 52560020
    move-result-object v0

    .line 52560021
    invoke-virtual {v1, p1, v0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560022
    .line 52560023
    .line 52560024
    move-result-object v0

    .line 52560025
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 52560026
    .line 52560027
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 52560028
    .line 52560029
    .line 52560030
    invoke-virtual {v3, v2, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560031
    .line 52560032
    .line 52560033
    invoke-virtual {p3, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560034
    .line 52560035
    .line 52560036
    goto/16 :goto_3

    .line 52560037
    .line 52560038
    :cond_8
    instance-of v3, v0, Ljava/util/Map;

    .line 52560039
    .line 52560040
    if-eqz v3, :cond_10

    .line 52560041
    .line 52560042
    check-cast v0, Ljava/util/Map;

    .line 52560043
    .line 52560044
    const-class v3, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 52560045
    .line 52560046
    const-string v4, "7"

    .line 52560047
    .line 52560048
    invoke-static {p3, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560049
    .line 52560050
    .line 52560051
    move-result v3

    .line 52560052
    if-eqz v3, :cond_9

    .line 52560053
    .line 52560054
    goto :goto_2

    .line 52560055
    :cond_9
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 52560056
    .line 52560057
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 52560058
    .line 52560059
    .line 52560060
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560061
    .line 52560062
    .line 52560063
    move-result v4

    .line 52560064
    if-eqz v4, :cond_a

    .line 52560065
    .line 52560066
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object v4

    .line 52560070
    check-cast v4, Ljava/lang/String;

    .line 52560071
    .line 52560072
    invoke-virtual {v3, v2, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560073
    .line 52560074
    .line 52560075
    :cond_a
    const-string v4, "uris"

    .line 52560076
    .line 52560077
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560078
    .line 52560079
    .line 52560080
    move-result v5

    .line 52560081
    if-eqz v5, :cond_e

    .line 52560082
    .line 52560083
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560084
    .line 52560085
    .line 52560086
    move-result-object v5

    .line 52560087
    instance-of v6, v5, Ljava/util/List;

    .line 52560088
    .line 52560089
    if-eqz v6, :cond_b

    .line 52560090
    .line 52560091
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560092
    .line 52560093
    .line 52560094
    move-result-object v5

    .line 52560095
    check-cast v5, Ljava/util/List;

    .line 52560096
    .line 52560097
    invoke-static {v5}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 52560098
    .line 52560099
    .line 52560100
    move-result-object v5

    .line 52560101
    invoke-virtual {v3, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52560102
    .line 52560103
    .line 52560104
    goto :goto_1

    .line 52560105
    :cond_b
    instance-of v6, v5, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 52560106
    .line 52560107
    if-eqz v6, :cond_c

    .line 52560108
    .line 52560109
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560110
    .line 52560111
    .line 52560112
    move-result-object v5

    .line 52560113
    check-cast v5, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 52560114
    .line 52560115
    invoke-virtual {v3, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52560116
    .line 52560117
    .line 52560118
    goto :goto_1

    .line 52560119
    :cond_c
    instance-of v6, v5, Lorg/json/JSONArray;

    .line 52560120
    .line 52560121
    if-eqz v6, :cond_d

    .line 52560122
    .line 52560123
    invoke-static {}, Ldb1/a;->a()Lcom/google/gson/Gson;

    .line 52560124
    .line 52560125
    .line 52560126
    move-result-object v6

    .line 52560127
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52560128
    .line 52560129
    .line 52560130
    move-result-object v5

    .line 52560131
    new-instance v9, Lkd1/c;

    .line 52560132
    .line 52560133
    invoke-direct {v9, v1}, Lkd1/c;-><init>(Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;)V

    .line 52560134
    .line 52560135
    .line 52560136
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object v9

    .line 52560140
    invoke-virtual {v6, v5, v9}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560141
    .line 52560142
    .line 52560143
    move-result-object v5

    .line 52560144
    check-cast v5, Ljava/util/List;

    .line 52560145
    .line 52560146
    invoke-static {v5}, Lcom/facebook/react/bridge/Arguments;->getReadableArrayFromList(Ljava/util/List;)Lcom/facebook/react/bridge/ReadableArray;

    .line 52560147
    .line 52560148
    .line 52560149
    move-result-object v5

    .line 52560150
    invoke-virtual {v3, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52560151
    .line 52560152
    .line 52560153
    goto :goto_1

    .line 52560154
    :cond_d
    const/4 v4, 0x0

    .line 52560155
    const-string v5, "KrnNsrComponentHelper"

    .line 52560156
    .line 52560157
    const-string v6, "handleKwaiImageSourceMapType can not resolve type of uris"

    .line 52560158
    .line 52560159
    invoke-static {v5, v6, v4}, Lgd1/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560160
    .line 52560161
    .line 52560162
    :cond_e
    :goto_1
    invoke-virtual {p3, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560163
    .line 52560164
    .line 52560165
    :goto_2
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560166
    .line 52560167
    .line 52560168
    move-result v3

    .line 52560169
    if-eqz v3, :cond_f

    .line 52560170
    .line 52560171
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560172
    .line 52560173
    .line 52560174
    move-result-object v2

    .line 52560175
    instance-of v2, v2, Ljava/util/Map;

    .line 52560176
    .line 52560177
    if-eqz v2, :cond_10

    .line 52560178
    .line 52560179
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 52560180
    .line 52560181
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560182
    .line 52560183
    .line 52560184
    move-result-object v0

    .line 52560185
    check-cast v0, Ljava/util/Map;

    .line 52560186
    .line 52560187
    invoke-direct {v2, v0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 52560188
    .line 52560189
    .line 52560190
    invoke-virtual {p3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560191
    .line 52560192
    .line 52560193
    goto :goto_3

    .line 52560194
    :cond_f
    const-string v3, "default"

    .line 52560195
    .line 52560196
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560197
    .line 52560198
    .line 52560199
    move-result v4

    .line 52560200
    if-eqz v4, :cond_10

    .line 52560201
    .line 52560202
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560203
    .line 52560204
    .line 52560205
    move-result-object v0

    .line 52560206
    instance-of v3, v0, Ljava/lang/String;

    .line 52560207
    .line 52560208
    if-eqz v3, :cond_10

    .line 52560209
    .line 52560210
    check-cast v0, Ljava/lang/String;

    .line 52560211
    .line 52560212
    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52560213
    .line 52560214
    .line 52560215
    move-result-object v0

    .line 52560216
    invoke-virtual {v1, p1, v0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560217
    .line 52560218
    .line 52560219
    move-result-object v0

    .line 52560220
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 52560221
    .line 52560222
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 52560223
    .line 52560224
    .line 52560225
    invoke-virtual {v3, v2, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560226
    .line 52560227
    .line 52560228
    invoke-virtual {p3, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560229
    .line 52560230
    .line 52560231
    :cond_10
    :goto_3
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52560232
    .line 52560233
    .line 52560234
    move-result p2

    .line 52560235
    if-nez p2, :cond_11

    .line 52560236
    .line 52560237
    const-string p2, "defaultSrc"

    .line 52560238
    .line 52560239
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52560240
    .line 52560241
    .line 52560242
    move-result p2

    .line 52560243
    if-eqz p2, :cond_1f

    .line 52560244
    .line 52560245
    :cond_11
    invoke-virtual {v1, p1, p3}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52560246
    .line 52560247
    .line 52560248
    goto/16 :goto_7

    .line 52560249
    .line 52560250
    :cond_12
    const-string p1, "colors"

    .line 52560251
    .line 52560252
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52560253
    .line 52560254
    .line 52560255
    move-result p2

    .line 52560256
    if-eqz p2, :cond_1f

    .line 52560257
    .line 52560258
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560259
    .line 52560260
    .line 52560261
    move-result-object p2

    .line 52560262
    instance-of v0, p2, Ljava/lang/String;

    .line 52560263
    .line 52560264
    if-eqz v0, :cond_1f

    .line 52560265
    .line 52560266
    check-cast p2, Ljava/lang/String;

    .line 52560267
    .line 52560268
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52560269
    .line 52560270
    .line 52560271
    move-result-object p2

    .line 52560272
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 52560273
    .line 52560274
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 52560275
    .line 52560276
    .line 52560277
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52560278
    .line 52560279
    .line 52560280
    move-result v1

    .line 52560281
    if-le v1, v6, :cond_18

    .line 52560282
    .line 52560283
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52560284
    .line 52560285
    .line 52560286
    move-result v1

    .line 52560287
    sub-int/2addr v1, v6

    .line 52560288
    invoke-virtual {p2, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52560289
    .line 52560290
    .line 52560291
    move-result-object p2

    .line 52560292
    const-string v1, ","

    .line 52560293
    .line 52560294
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52560295
    .line 52560296
    .line 52560297
    move-result-object p2

    .line 52560298
    array-length v1, p2

    .line 52560299
    const/4 v2, 0x0

    .line 52560300
    :goto_4
    if-ge v5, v1, :cond_17

    .line 52560301
    .line 52560302
    aget-object v3, p2, v5

    .line 52560303
    .line 52560304
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52560305
    .line 52560306
    .line 52560307
    move-result-object v3

    .line 52560308
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52560309
    .line 52560310
    .line 52560311
    move-result v4

    .line 52560312
    if-le v4, v6, :cond_16

    .line 52560313
    .line 52560314
    const-string v2, "\'"

    .line 52560315
    .line 52560316
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52560317
    .line 52560318
    .line 52560319
    move-result v2

    .line 52560320
    if-nez v2, :cond_13

    .line 52560321
    .line 52560322
    const-string v2, "\""

    .line 52560323
    .line 52560324
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52560325
    .line 52560326
    .line 52560327
    move-result v2

    .line 52560328
    if-eqz v2, :cond_14

    .line 52560329
    .line 52560330
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52560331
    .line 52560332
    .line 52560333
    move-result v2

    .line 52560334
    sub-int/2addr v2, v6

    .line 52560335
    invoke-virtual {v3, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52560336
    .line 52560337
    .line 52560338
    move-result-object v3

    .line 52560339
    :cond_14
    const-string v2, "#"

    .line 52560340
    .line 52560341
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52560342
    .line 52560343
    .line 52560344
    move-result v2

    .line 52560345
    if-eqz v2, :cond_15

    .line 52560346
    .line 52560347
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52560348
    .line 52560349
    .line 52560350
    move-result v2

    .line 52560351
    goto :goto_5

    .line 52560352
    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52560353
    .line 52560354
    .line 52560355
    move-result v2

    .line 52560356
    :goto_5
    int-to-double v2, v2

    .line 52560357
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushDouble(D)V

    .line 52560358
    .line 52560359
    .line 52560360
    const/4 v2, 0x1

    .line 52560361
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 52560362
    .line 52560363
    goto :goto_4

    .line 52560364
    :cond_17
    move v5, v2

    .line 52560365
    :cond_18
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560366
    .line 52560367
    .line 52560368
    if-eqz v5, :cond_1f

    .line 52560369
    .line 52560370
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560371
    .line 52560372
    .line 52560373
    goto/16 :goto_7

    .line 52560374
    .line 52560375
    :cond_19
    const-string v0, "src"

    .line 52560376
    .line 52560377
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52560378
    .line 52560379
    .line 52560380
    move-result v3

    .line 52560381
    if-nez v3, :cond_1a

    .line 52560382
    .line 52560383
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52560384
    .line 52560385
    .line 52560386
    move-result v3

    .line 52560387
    if-eqz v3, :cond_1e

    .line 52560388
    .line 52560389
    :cond_1a
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52560390
    .line 52560391
    .line 52560392
    move-result v3

    .line 52560393
    if-eqz v3, :cond_1b

    .line 52560394
    .line 52560395
    move-object v7, v0

    .line 52560396
    :cond_1b
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560397
    .line 52560398
    .line 52560399
    move-result-object v3

    .line 52560400
    instance-of v4, v3, Ljava/lang/String;

    .line 52560401
    .line 52560402
    if-eqz v4, :cond_1c

    .line 52560403
    .line 52560404
    new-instance v4, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 52560405
    .line 52560406
    invoke-direct {v4}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 52560407
    .line 52560408
    .line 52560409
    check-cast v3, Ljava/lang/String;

    .line 52560410
    .line 52560411
    invoke-virtual {v1, v3}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52560412
    .line 52560413
    .line 52560414
    move-result-object v3

    .line 52560415
    invoke-virtual {v1, p1, v3}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560416
    .line 52560417
    .line 52560418
    move-result-object v3

    .line 52560419
    invoke-virtual {v4, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560420
    .line 52560421
    .line 52560422
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 52560423
    .line 52560424
    invoke-direct {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 52560425
    .line 52560426
    .line 52560427
    invoke-virtual {v2, v4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52560428
    .line 52560429
    .line 52560430
    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560431
    .line 52560432
    .line 52560433
    goto :goto_6

    .line 52560434
    :cond_1c
    instance-of v2, v3, Ljava/util/Map;

    .line 52560435
    .line 52560436
    if-eqz v2, :cond_1d

    .line 52560437
    .line 52560438
    check-cast v3, Ljava/util/Map;

    .line 52560439
    .line 52560440
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 52560441
    .line 52560442
    invoke-direct {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 52560443
    .line 52560444
    .line 52560445
    new-instance v4, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 52560446
    .line 52560447
    invoke-direct {v4, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 52560448
    .line 52560449
    .line 52560450
    invoke-virtual {v2, v4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52560451
    .line 52560452
    .line 52560453
    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560454
    .line 52560455
    .line 52560456
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560457
    .line 52560458
    .line 52560459
    move-result v0

    .line 52560460
    if-eqz v0, :cond_1e

    .line 52560461
    .line 52560462
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560463
    .line 52560464
    .line 52560465
    move-result-object v0

    .line 52560466
    instance-of v0, v0, Ljava/util/Map;

    .line 52560467
    .line 52560468
    if-eqz v0, :cond_1e

    .line 52560469
    .line 52560470
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 52560471
    .line 52560472
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560473
    .line 52560474
    .line 52560475
    move-result-object v2

    .line 52560476
    check-cast v2, Ljava/util/Map;

    .line 52560477
    .line 52560478
    invoke-direct {v0, v2}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 52560479
    .line 52560480
    .line 52560481
    invoke-virtual {p3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560482
    .line 52560483
    .line 52560484
    goto :goto_6

    .line 52560485
    :cond_1d
    instance-of v2, v3, Ljava/util/ArrayList;

    .line 52560486
    .line 52560487
    if-eqz v2, :cond_1e

    .line 52560488
    .line 52560489
    invoke-virtual {p3, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560490
    .line 52560491
    .line 52560492
    :cond_1e
    :goto_6
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52560493
    .line 52560494
    .line 52560495
    move-result p2

    .line 52560496
    if-eqz p2, :cond_1f

    .line 52560497
    .line 52560498
    invoke-virtual {v1, p1, p3}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52560499
    .line 52560500
    .line 52560501
    :cond_1f
    :goto_7
    new-instance p1, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 52560502
    .line 52560503
    invoke-direct {p1, p3}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 52560504
    .line 52560505
    .line 52560506
    move-object p3, p1

    .line 52560507
    :cond_20
    :goto_8
    return-object p3

    .line 52560508
    :sswitch_data_0
    .sparse-switch
        -0x2609ce63 -> :sswitch_3
        -0x1b0a5917 -> :sswitch_2
        0x53d93a4c -> :sswitch_1
        0x6e83dd7a -> :sswitch_0
    .end sparse-switch
.end method
