.class public final Lkzf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkzf/d;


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


# virtual methods
.method public b(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lkzf/c;

    .line 52101121
    .line 52101122
    const-string v5, "1"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "newMenuIdTypeMap"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "menuTypes"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "redDotTypeMap"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    new-instance v0, Ljava/util/ArrayList;

    .line 52101151
    .line 52101152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52101153
    .line 52101154
    .line 52101155
    const v1, 0xad3151d

    .line 52101156
    .line 52101157
    .line 52101158
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-object v1

    .line 52101162
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 52101163
    .line 52101164
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object v1

    .line 52101168
    invoke-static {v1}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object v1

    .line 52101172
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52101173
    .line 52101174
    .line 52101175
    move-result v2

    .line 52101176
    if-nez v2, :cond_1

    .line 52101177
    .line 52101178
    const-string v2, "topMenus"

    .line 52101179
    .line 52101180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101181
    .line 52101182
    .line 52101183
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52101184
    .line 52101185
    .line 52101186
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object v1

    .line 52101190
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52101191
    .line 52101192
    .line 52101193
    move-result v2

    .line 52101194
    if-eqz v2, :cond_3

    .line 52101195
    .line 52101196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101197
    .line 52101198
    .line 52101199
    move-result-object v2

    .line 52101200
    check-cast v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 52101201
    .line 52101202
    iget v3, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 52101203
    .line 52101204
    if-lez v3, :cond_2

    .line 52101205
    .line 52101206
    iget-object v3, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 52101207
    .line 52101208
    const-string v4, "menuItem.mId"

    .line 52101209
    .line 52101210
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101211
    .line 52101212
    .line 52101213
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 52101214
    .line 52101215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object v2

    .line 52101219
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101220
    .line 52101221
    .line 52101222
    goto :goto_0

    .line 52101223
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object v0

    .line 52101227
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52101228
    .line 52101229
    .line 52101230
    move-result v1

    .line 52101231
    if-eqz v1, :cond_5

    .line 52101232
    .line 52101233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101234
    .line 52101235
    .line 52101236
    move-result-object v1

    .line 52101237
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 52101238
    .line 52101239
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 52101240
    .line 52101241
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52101242
    .line 52101243
    .line 52101244
    move-result v2

    .line 52101245
    if-eqz v2, :cond_4

    .line 52101246
    .line 52101247
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 52101248
    .line 52101249
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101250
    .line 52101251
    .line 52101252
    move-result-object v2

    .line 52101253
    check-cast v2, Ljava/lang/Integer;

    .line 52101254
    .line 52101255
    if-eqz v2, :cond_4

    .line 52101256
    .line 52101257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52101258
    .line 52101259
    .line 52101260
    move-result v2

    .line 52101261
    const/16 v3, 0x44d

    .line 52101262
    .line 52101263
    invoke-static {v3, v2, p2}, Lhzf/d;->d(IILjava/util/List;)V

    .line 52101264
    .line 52101265
    .line 52101266
    iget v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 52101267
    .line 52101268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101269
    .line 52101270
    .line 52101271
    move-result-object v2

    .line 52101272
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101273
    .line 52101274
    .line 52101275
    goto :goto_1

    .line 52101276
    :cond_5
    return-void
.end method
