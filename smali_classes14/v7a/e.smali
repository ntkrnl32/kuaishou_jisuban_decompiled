.class public final Lv7a/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lv7a/e;

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    const-string v3, "3"

    .line 34013190
    .line 34013191
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v3

    .line 34013195
    if-eq v3, v0, :cond_0

    .line 34013196
    .line 34013197
    check-cast v3, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    invoke-static {p0, p1}, Lv7a/e;->b(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v3

    .line 34013208
    const-string v4, "2"

    .line 34013209
    .line 34013210
    invoke-static {p0, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v1

    .line 34013214
    const/4 v2, -0x1

    .line 34013215
    if-eq v1, v0, :cond_1

    .line 34013216
    .line 34013217
    check-cast v1, Ljava/lang/Number;

    .line 34013218
    .line 34013219
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v2

    .line 34013223
    goto :goto_1

    .line 34013224
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 34013225
    .line 34013226
    .line 34013227
    move-result v0

    .line 34013228
    :goto_0
    if-ge v2, v0, :cond_3

    .line 34013229
    .line 34013230
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v1

    .line 34013234
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v4

    .line 34013238
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013239
    .line 34013240
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v4

    .line 34013244
    if-ne v1, v4, :cond_2

    .line 34013245
    .line 34013246
    move v2, v0

    .line 34013247
    goto :goto_1

    .line 34013248
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 34013249
    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_3
    :goto_1
    if-eq v3, v2, :cond_4

    .line 34013252
    .line 34013253
    const/4 p0, 0x1

    .line 34013254
    goto :goto_2

    .line 34013255
    :cond_4
    const/4 p0, 0x0

    .line 34013256
    :goto_2
    return p0
.end method

.method public static final b(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")I"
        }
    .end annotation

    .line 33882112
    const-class v0, Lv7a/e;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "1"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Number;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    const/4 v0, 0x0

    .line 33882133
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v1

    .line 33882137
    :goto_0
    if-ge v0, v1, :cond_2

    .line 33882138
    .line 33882139
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v2

    .line 33882143
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v3

    .line 33882147
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882148
    .line 33882149
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object v3

    .line 33882153
    if-ne v2, v3, :cond_1

    .line 33882154
    .line 33882155
    return v0

    .line 33882156
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33882157
    .line 33882158
    goto :goto_0

    .line 33882159
    :cond_2
    const/4 p0, -0x1

    .line 33882160
    return p0
.end method
