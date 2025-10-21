.class public final synthetic Luth/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luth/d;


# direct methods
.method public synthetic constructor <init>(Luth/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luth/b;->b:Luth/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1835008
    iget-object v0, p0, Luth/b;->b:Luth/d;

    .line 1835009
    .line 1835010
    invoke-virtual {v0}, Luth/d;->c()Luth/h;

    .line 1835011
    .line 1835012
    .line 1835013
    move-result-object v1

    .line 1835014
    invoke-interface {v1}, Luth/h;->b()Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    iput-boolean v1, v0, Luth/d;->i:Z

    .line 1835019
    .line 1835020
    invoke-virtual {v0}, Luth/d;->c()Luth/h;

    .line 1835021
    .line 1835022
    .line 1835023
    move-result-object v1

    .line 1835024
    invoke-interface {v1}, Luth/h;->c()J

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-wide v1

    .line 1835028
    iput-wide v1, v0, Luth/d;->j:J

    .line 1835029
    .line 1835030
    const-wide/16 v3, 0x0

    .line 1835031
    .line 1835032
    cmp-long v5, v1, v3

    .line 1835033
    .line 1835034
    if-gez v5, :cond_0

    .line 1835035
    .line 1835036
    iput-wide v3, v0, Luth/d;->j:J

    .line 1835037
    .line 1835038
    const-string v1, "AttributePathResponseConsumer"

    .line 1835039
    .line 1835040
    const-string v2, "mAttributePathLenLimit \u5c0f\u4e8e0\uff0c\u5f3a\u5236\u6539\u4e3a0"

    .line 1835041
    .line 1835042
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    :cond_0
    iget-object v1, v0, Luth/d;->d:Ljava/util/TreeMap;

    .line 1835046
    .line 1835047
    if-eqz v1, :cond_1

    .line 1835048
    .line 1835049
    iget-object v1, v0, Luth/d;->d:Ljava/util/TreeMap;

    .line 1835050
    .line 1835051
    goto/16 :goto_4

    .line 1835052
    .line 1835053
    :cond_1
    iget-object v1, v0, Luth/d;->e:Landroid/content/Context;

    .line 1835054
    .line 1835055
    const/4 v2, 0x0

    .line 1835056
    if-nez v1, :cond_2

    .line 1835057
    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_2
    iget-boolean v1, v0, Luth/d;->i:Z

    .line 1835060
    .line 1835061
    if-nez v1, :cond_3

    .line 1835062
    .line 1835063
    :goto_0
    move-object v1, v2

    .line 1835064
    goto/16 :goto_4

    .line 1835065
    .line 1835066
    :cond_3
    iget-object v1, v0, Luth/d;->d:Ljava/util/TreeMap;

    .line 1835067
    .line 1835068
    if-nez v1, :cond_4

    .line 1835069
    .line 1835070
    new-instance v1, Ljava/util/TreeMap;

    .line 1835071
    .line 1835072
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 1835073
    .line 1835074
    .line 1835075
    iput-object v1, v0, Luth/d;->d:Ljava/util/TreeMap;

    .line 1835076
    .line 1835077
    :cond_4
    :try_start_0
    iget-object v1, v0, Luth/d;->e:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1835078
    .line 1835079
    const/4 v5, 0x0

    .line 1835080
    :try_start_1
    const-string v6, "log_store_default"

    .line 1835081
    .line 1835082
    const/4 v7, 0x4

    .line 1835083
    invoke-static {v1, v6, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v1

    .line 1835087
    const-string v6, "allKeys"

    .line 1835088
    .line 1835089
    new-array v7, v5, [Ljava/lang/Object;

    .line 1835090
    .line 1835091
    invoke-static {v1, v6, v7}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    check-cast v1, [Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1835096
    .line 1835097
    move-object v2, v1

    .line 1835098
    goto :goto_1

    .line 1835099
    :catch_0
    move-exception v1

    .line 1835100
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1835101
    .line 1835102
    .line 1835103
    :goto_1
    if-eqz v2, :cond_6

    .line 1835104
    .line 1835105
    array-length v1, v2

    .line 1835106
    if-lez v1, :cond_6

    .line 1835107
    .line 1835108
    array-length v1, v2

    .line 1835109
    :goto_2
    if-ge v5, v1, :cond_6

    .line 1835110
    .line 1835111
    aget-object v6, v2, v5

    .line 1835112
    .line 1835113
    const-string v7, "attribute_path_"

    .line 1835114
    .line 1835115
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v7

    .line 1835119
    if-eqz v7, :cond_5

    .line 1835120
    .line 1835121
    iget-object v7, v0, Luth/d;->e:Landroid/content/Context;

    .line 1835122
    .line 1835123
    invoke-static {v7, v6, v3, v4}, Luth/k;->a(Landroid/content/Context;Ljava/lang/String;J)J

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-wide v7

    .line 1835127
    iget-object v9, v0, Luth/d;->d:Ljava/util/TreeMap;

    .line 1835128
    .line 1835129
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v7

    .line 1835133
    const/16 v8, 0xf

    .line 1835134
    .line 1835135
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v6

    .line 1835139
    invoke-virtual {v9, v7, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835140
    .line 1835141
    .line 1835142
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 1835143
    .line 1835144
    goto :goto_2

    .line 1835145
    :cond_6
    :goto_3
    iget-object v1, v0, Luth/d;->d:Ljava/util/TreeMap;

    .line 1835146
    .line 1835147
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v1

    .line 1835151
    int-to-long v1, v1

    .line 1835152
    iget-wide v3, v0, Luth/d;->j:J

    .line 1835153
    .line 1835154
    cmp-long v5, v1, v3

    .line 1835155
    .line 1835156
    if-lez v5, :cond_7

    .line 1835157
    .line 1835158
    iget-object v1, v0, Luth/d;->d:Ljava/util/TreeMap;

    .line 1835159
    .line 1835160
    invoke-virtual {v1}, Ljava/util/TreeMap;->pollLastEntry()Ljava/util/Map$Entry;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v1

    .line 1835164
    if-eqz v1, :cond_7

    .line 1835165
    .line 1835166
    iget-object v2, v0, Luth/d;->e:Landroid/content/Context;

    .line 1835167
    .line 1835168
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v1

    .line 1835172
    check-cast v1, Ljava/lang/String;

    .line 1835173
    .line 1835174
    invoke-static {v2, v1}, Luth/k;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1835175
    .line 1835176
    .line 1835177
    goto :goto_3

    .line 1835178
    :catch_1
    move-exception v1

    .line 1835179
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1835180
    .line 1835181
    .line 1835182
    :cond_7
    iget-object v1, v0, Luth/d;->d:Ljava/util/TreeMap;

    .line 1835183
    .line 1835184
    :goto_4
    if-eqz v1, :cond_8

    .line 1835185
    .line 1835186
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v2

    .line 1835190
    if-lez v2, :cond_8

    .line 1835191
    .line 1835192
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v1

    .line 1835196
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v2

    .line 1835204
    if-eqz v2, :cond_8

    .line 1835205
    .line 1835206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v2

    .line 1835210
    check-cast v2, Ljava/util/Map$Entry;

    .line 1835211
    .line 1835212
    iget-object v3, v0, Luth/d;->c:Ljava/util/List;

    .line 1835213
    .line 1835214
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v4

    .line 1835218
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835219
    .line 1835220
    .line 1835221
    iget-object v3, v0, Luth/d;->b:Ljava/util/Map;

    .line 1835222
    .line 1835223
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v4

    .line 1835227
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v2

    .line 1835231
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835232
    .line 1835233
    .line 1835234
    goto :goto_5

    .line 1835235
    :cond_8
    invoke-virtual {v0}, Luth/d;->c()Luth/h;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v1

    .line 1835239
    invoke-interface {v1}, Luth/h;->a()Luth/a;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v1

    .line 1835243
    if-eqz v1, :cond_9

    .line 1835244
    .line 1835245
    invoke-virtual {v0}, Luth/d;->c()Luth/h;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v1

    .line 1835249
    invoke-interface {v1}, Luth/h;->a()Luth/a;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v1

    .line 1835253
    iget-object v1, v1, Luth/a;->mBlackList:Ljava/util/List;

    .line 1835254
    .line 1835255
    if-eqz v1, :cond_9

    .line 1835256
    .line 1835257
    iget-object v1, v0, Luth/d;->h:Ljava/util/List;

    .line 1835258
    .line 1835259
    invoke-virtual {v0}, Luth/d;->c()Luth/h;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v2

    .line 1835263
    invoke-interface {v2}, Luth/h;->a()Luth/a;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v2

    .line 1835267
    iget-object v2, v2, Luth/a;->mBlackList:Ljava/util/List;

    .line 1835268
    .line 1835269
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835270
    .line 1835271
    .line 1835272
    :cond_9
    const/4 v1, 0x1

    .line 1835273
    iput-boolean v1, v0, Luth/d;->f:Z

    .line 1835274
    .line 1835275
    return-void
.end method
