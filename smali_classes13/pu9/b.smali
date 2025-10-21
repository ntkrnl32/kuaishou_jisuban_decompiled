.class public Lpu9/b;
.super Lmu9/a;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/google/gson/Gson;

.field public final c:Lcom/facebook/react/bridge/ReadableMap;

.field public final d:Lmu9/c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V
    .locals 1
    .param p2    # Lmu9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-interface {p2}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object v0

    .line 33554436
    invoke-direct {p0, v0}, Lmu9/a;-><init>(Landroid/content/Context;)V

    .line 33554437
    .line 33554438
    .line 33554439
    new-instance v0, Lcom/google/gson/Gson;

    .line 33554440
    .line 33554441
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 33554442
    .line 33554443
    .line 33554444
    iput-object v0, p0, Lpu9/b;->b:Lcom/google/gson/Gson;

    .line 33554445
    .line 33554446
    iput-object p1, p0, Lpu9/b;->c:Lcom/facebook/react/bridge/ReadableMap;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lpu9/b;->d:Lmu9/c;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "KImg"

    return-object v0
.end method

.method public e(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 11

    .line 36175872
    const-class v0, Lpu9/b;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v2

    .line 36175880
    if-eqz v2, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v2, "3"

    .line 36175884
    .line 36175885
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175886
    .line 36175887
    .line 36175888
    move-result v3

    .line 36175889
    if-eqz v3, :cond_1

    .line 36175890
    .line 36175891
    goto/16 :goto_5

    .line 36175892
    .line 36175893
    :cond_1
    const-string v3, "class"

    .line 36175894
    .line 36175895
    invoke-interface {p2, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v3

    .line 36175899
    const-string v4, "uri"

    .line 36175900
    .line 36175901
    invoke-interface {p2, v4}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object p2

    .line 36175905
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 36175906
    .line 36175907
    const-class v8, Lpu9/b;

    .line 36175908
    .line 36175909
    const-string v9, "4"

    .line 36175910
    .line 36175911
    move-object v4, p1

    .line 36175912
    move-object v5, v3

    .line 36175913
    move-object v6, p2

    .line 36175914
    move-object v7, p0

    .line 36175915
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175916
    .line 36175917
    .line 36175918
    move-result v4

    .line 36175919
    if-eqz v4, :cond_2

    .line 36175920
    .line 36175921
    goto/16 :goto_5

    .line 36175922
    .line 36175923
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v4

    .line 36175927
    if-eqz v4, :cond_3

    .line 36175928
    .line 36175929
    goto/16 :goto_5

    .line 36175930
    .line 36175931
    :cond_3
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v4

    .line 36175935
    const-string v5, "\ufffc"

    .line 36175936
    .line 36175937
    invoke-interface {p1, v5}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 36175938
    .line 36175939
    .line 36175940
    iget-object v5, p0, Lpu9/b;->c:Lcom/facebook/react/bridge/ReadableMap;

    .line 36175941
    .line 36175942
    const-string v6, "1"

    .line 36175943
    .line 36175944
    invoke-static {v5, v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object v6

    .line 36175948
    if-eq v6, v10, :cond_4

    .line 36175949
    .line 36175950
    check-cast v6, Lqu9/b;

    .line 36175951
    .line 36175952
    goto :goto_0

    .line 36175953
    :cond_4
    new-instance v6, Lqu9/b;

    .line 36175954
    .line 36175955
    invoke-direct {v6}, Lqu9/b;-><init>()V

    .line 36175956
    .line 36175957
    .line 36175958
    if-eqz v5, :cond_5

    .line 36175959
    .line 36175960
    const-string v7, "props"

    .line 36175961
    .line 36175962
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175963
    .line 36175964
    .line 36175965
    move-result v8

    .line 36175966
    if-eqz v8, :cond_5

    .line 36175967
    .line 36175968
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175969
    .line 36175970
    .line 36175971
    move-result v8

    .line 36175972
    if-nez v8, :cond_5

    .line 36175973
    .line 36175974
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v5

    .line 36175978
    if-eqz v5, :cond_5

    .line 36175979
    .line 36175980
    invoke-interface {v5, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175981
    .line 36175982
    .line 36175983
    move-result v7

    .line 36175984
    if-eqz v7, :cond_5

    .line 36175985
    .line 36175986
    invoke-interface {v5, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 36175987
    .line 36175988
    .line 36175989
    move-result-object v3

    .line 36175990
    if-eqz v3, :cond_5

    .line 36175991
    .line 36175992
    invoke-static {v3}, Lmu9/f;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 36175993
    .line 36175994
    .line 36175995
    move-result-object v3

    .line 36175996
    iget-object v5, p0, Lpu9/b;->b:Lcom/google/gson/Gson;

    .line 36175997
    .line 36175998
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v3

    .line 36176002
    iget-object v5, p0, Lpu9/b;->b:Lcom/google/gson/Gson;

    .line 36176003
    .line 36176004
    const-class v6, Lqu9/b;

    .line 36176005
    .line 36176006
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v3

    .line 36176010
    move-object v6, v3

    .line 36176011
    check-cast v6, Lqu9/b;

    .line 36176012
    .line 36176013
    :cond_5
    :goto_0
    const/4 v3, 0x0

    .line 36176014
    :try_start_0
    const-string v5, "UTF-8"

    .line 36176015
    .line 36176016
    invoke-static {p2, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176017
    .line 36176018
    .line 36176019
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176020
    goto :goto_1

    .line 36176021
    :catch_0
    move-exception p2

    .line 36176022
    invoke-virtual {p2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 36176023
    .line 36176024
    .line 36176025
    move-object p2, v3

    .line 36176026
    :goto_1
    const-string v5, "5"

    .line 36176027
    .line 36176028
    invoke-static {p2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object v5

    .line 36176032
    if-eq v5, v10, :cond_6

    .line 36176033
    .line 36176034
    check-cast v5, Landroid/net/Uri;

    .line 36176035
    .line 36176036
    goto :goto_2

    .line 36176037
    :cond_6
    if-eqz p2, :cond_9

    .line 36176038
    .line 36176039
    :try_start_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36176040
    .line 36176041
    .line 36176042
    move-result-object v5

    .line 36176043
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36176047
    if-nez v7, :cond_7

    .line 36176048
    .line 36176049
    :catch_1
    move-object v5, v3

    .line 36176050
    :cond_7
    if-nez v5, :cond_a

    .line 36176051
    .line 36176052
    const-string v5, "6"

    .line 36176053
    .line 36176054
    invoke-static {p2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176055
    .line 36176056
    .line 36176057
    move-result-object v0

    .line 36176058
    if-eq v0, v10, :cond_8

    .line 36176059
    .line 36176060
    move-object v5, v0

    .line 36176061
    check-cast v5, Landroid/net/Uri;

    .line 36176062
    .line 36176063
    goto :goto_2

    .line 36176064
    :cond_8
    iget-object v0, p0, Lpu9/b;->d:Lmu9/c;

    .line 36176065
    .line 36176066
    invoke-interface {v0}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 36176067
    .line 36176068
    .line 36176069
    move-result-object v0

    .line 36176070
    if-eqz v0, :cond_9

    .line 36176071
    .line 36176072
    iget-object v0, p0, Lpu9/b;->d:Lmu9/c;

    .line 36176073
    .line 36176074
    invoke-interface {v0}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 36176075
    .line 36176076
    .line 36176077
    move-result-object v0

    .line 36176078
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36176079
    .line 36176080
    .line 36176081
    move-result-object v0

    .line 36176082
    if-eqz v0, :cond_9

    .line 36176083
    .line 36176084
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 36176085
    .line 36176086
    .line 36176087
    move-result v5

    .line 36176088
    if-nez v5, :cond_9

    .line 36176089
    .line 36176090
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-object v5

    .line 36176094
    invoke-virtual {p2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object p2

    .line 36176098
    const-string v5, "-"

    .line 36176099
    .line 36176100
    const-string v7, "_"

    .line 36176101
    .line 36176102
    invoke-virtual {p2, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object p2

    .line 36176106
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-object v5

    .line 36176110
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v0

    .line 36176114
    const-string v7, "drawable"

    .line 36176115
    .line 36176116
    invoke-virtual {v5, p2, v7, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 36176117
    .line 36176118
    .line 36176119
    move-result p2

    .line 36176120
    new-instance v0, Landroid/net/Uri$Builder;

    .line 36176121
    .line 36176122
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 36176123
    .line 36176124
    .line 36176125
    const-string v5, "res"

    .line 36176126
    .line 36176127
    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object v0

    .line 36176131
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-object p2

    .line 36176135
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36176136
    .line 36176137
    .line 36176138
    move-result-object p2

    .line 36176139
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 36176140
    .line 36176141
    .line 36176142
    move-result-object v5

    .line 36176143
    goto :goto_2

    .line 36176144
    :cond_9
    move-object v5, v3

    .line 36176145
    :cond_a
    :goto_2
    if-nez v5, :cond_b

    .line 36176146
    .line 36176147
    goto :goto_5

    .line 36176148
    :cond_b
    iget-object p2, p0, Lpu9/b;->d:Lmu9/c;

    .line 36176149
    .line 36176150
    invoke-interface {p2}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 36176151
    .line 36176152
    .line 36176153
    move-result-object p2

    .line 36176154
    if-eqz p2, :cond_c

    .line 36176155
    .line 36176156
    iget-object p2, p0, Lpu9/b;->d:Lmu9/c;

    .line 36176157
    .line 36176158
    invoke-interface {p2}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 36176159
    .line 36176160
    .line 36176161
    move-result-object p2

    .line 36176162
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36176163
    .line 36176164
    .line 36176165
    move-result-object v3

    .line 36176166
    :cond_c
    const/high16 p2, 0x41600000    # 14.0f

    .line 36176167
    .line 36176168
    iget-object v0, p0, Lpu9/b;->d:Lmu9/c;

    .line 36176169
    .line 36176170
    invoke-interface {v0}, Lmu9/c;->a()Lmu9/b;

    .line 36176171
    .line 36176172
    .line 36176173
    move-result-object v0

    .line 36176174
    if-eqz v0, :cond_d

    .line 36176175
    .line 36176176
    invoke-virtual {v0}, Lmu9/b;->c()F

    .line 36176177
    .line 36176178
    .line 36176179
    move-result p2

    .line 36176180
    :cond_d
    iget v0, v6, Lqu9/b;->baseFont:I

    .line 36176181
    .line 36176182
    int-to-double v7, v0

    .line 36176183
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 36176184
    .line 36176185
    cmpl-double v0, v7, v9

    .line 36176186
    .line 36176187
    if-nez v0, :cond_e

    .line 36176188
    .line 36176189
    float-to-double v7, p2

    .line 36176190
    :cond_e
    iget p2, v6, Lqu9/b;->width:I

    .line 36176191
    .line 36176192
    const/4 v0, -0x1

    .line 36176193
    if-ne p2, v0, :cond_f

    .line 36176194
    .line 36176195
    double-to-int p2, v7

    .line 36176196
    :cond_f
    iget v9, v6, Lqu9/b;->height:I

    .line 36176197
    .line 36176198
    if-ne v9, v0, :cond_10

    .line 36176199
    .line 36176200
    double-to-int v9, v7

    .line 36176201
    :cond_10
    new-instance v0, Lru9/a;

    .line 36176202
    .line 36176203
    invoke-direct {v0, v3, v9, p2, v5}, Lru9/a;-><init>(Landroid/content/res/Resources;IILandroid/net/Uri;)V

    .line 36176204
    .line 36176205
    .line 36176206
    iget-object p2, v6, Lqu9/b;->align:Ljava/lang/String;

    .line 36176207
    .line 36176208
    iput-object p2, v0, Lru9/a;->j:Ljava/lang/String;

    .line 36176209
    .line 36176210
    double-to-float p2, v7

    .line 36176211
    iput p2, v0, Lru9/a;->k:F

    .line 36176212
    .line 36176213
    iget-wide v7, v6, Lqu9/b;->paddingLeft:D

    .line 36176214
    .line 36176215
    const-class p2, Lru9/a;

    .line 36176216
    .line 36176217
    invoke-static {p2, v1, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 36176218
    .line 36176219
    .line 36176220
    move-result p2

    .line 36176221
    if-eqz p2, :cond_11

    .line 36176222
    .line 36176223
    goto :goto_3

    .line 36176224
    :cond_11
    invoke-static {v7, v8}, Lwi/q;->b(D)F

    .line 36176225
    .line 36176226
    .line 36176227
    move-result p2

    .line 36176228
    float-to-double v7, p2

    .line 36176229
    iput-wide v7, v0, Lru9/a;->h:D

    .line 36176230
    .line 36176231
    :goto_3
    iget-wide v5, v6, Lqu9/b;->paddingRight:D

    .line 36176232
    .line 36176233
    const-class p2, Lru9/a;

    .line 36176234
    .line 36176235
    invoke-static {p2, v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 36176236
    .line 36176237
    .line 36176238
    move-result p2

    .line 36176239
    if-eqz p2, :cond_12

    .line 36176240
    .line 36176241
    goto :goto_4

    .line 36176242
    :cond_12
    invoke-static {v5, v6}, Lwi/q;->b(D)F

    .line 36176243
    .line 36176244
    .line 36176245
    move-result p2

    .line 36176246
    float-to-double v1, p2

    .line 36176247
    iput-wide v1, v0, Lru9/a;->i:D

    .line 36176248
    .line 36176249
    :goto_4
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 36176250
    .line 36176251
    .line 36176252
    move-result p2

    .line 36176253
    const/16 v1, 0x21

    .line 36176254
    .line 36176255
    invoke-interface {p1, v0, v4, p2, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 36176256
    .line 36176257
    .line 36176258
    :goto_5
    return-void
.end method
