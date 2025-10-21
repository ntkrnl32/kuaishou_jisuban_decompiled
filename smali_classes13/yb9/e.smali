.class public final Lyb9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final cityMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cityMapping"
    .end annotation
.end field

.field public final gaodeAvailable:Z
    .annotation runtime Lxs/c;
        value = "gaodeAvailable"
    .end annotation
.end field

.field public final isAbroad:Z
    .annotation runtime Lxs/c;
        value = "isAbroad"
    .end annotation
.end field

.field public final keyWordConfigInfo:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;
    .annotation runtime Lxs/c;
        value = "keyword"
    .end annotation
.end field

.field public final nearbyConfig:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;
    .annotation runtime Lxs/c;
        value = "nearby"
    .end annotation
.end field

.field public final nearbySearchRadius:I
    .annotation runtime Lxs/c;
        value = "nearbySearchRadius"
    .end annotation
.end field

.field public final poiCacheConfigModel:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;
    .annotation runtime Lxs/c;
        value = "poiCache"
    .end annotation
.end field

.field public final requestPageNum:I
    .annotation runtime Lxs/c;
        value = "requestPageNum"
    .end annotation
.end field

.field public final useAroundSearch:Z
    .annotation runtime Lxs/c;
        value = "useAroundSearch"
    .end annotation
.end field

.field public final whiteCategoryType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "whiteCategoryType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lyb9/e;-><init>(ZLjava/lang/String;IIZLjava/util/Map;Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IIZLjava/util/Map;Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;",
            "Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;",
            "Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;",
            "Z)V"
        }
    .end annotation

    .line 171442176
    const-string v0, "whiteCategoryType"

    .line 171442177
    .line 171442178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442179
    .line 171442180
    .line 171442181
    const-string v0, "cityMapping"

    .line 171442182
    .line 171442183
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442184
    .line 171442185
    .line 171442186
    const-string v0, "nearbyConfig"

    .line 171442187
    .line 171442188
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442189
    .line 171442190
    .line 171442191
    const-string v0, "keyWordConfigInfo"

    .line 171442192
    .line 171442193
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442194
    .line 171442195
    .line 171442196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442197
    .line 171442198
    .line 171442199
    iput-boolean p1, p0, Lyb9/e;->gaodeAvailable:Z

    .line 171442200
    .line 171442201
    iput-object p2, p0, Lyb9/e;->whiteCategoryType:Ljava/lang/String;

    .line 171442202
    .line 171442203
    iput p3, p0, Lyb9/e;->nearbySearchRadius:I

    .line 171442204
    .line 171442205
    iput p4, p0, Lyb9/e;->requestPageNum:I

    .line 171442206
    .line 171442207
    iput-boolean p5, p0, Lyb9/e;->isAbroad:Z

    .line 171442208
    .line 171442209
    iput-object p6, p0, Lyb9/e;->cityMapping:Ljava/util/Map;

    .line 171442210
    .line 171442211
    iput-object p7, p0, Lyb9/e;->poiCacheConfigModel:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    .line 171442212
    .line 171442213
    iput-object p8, p0, Lyb9/e;->nearbyConfig:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 171442214
    .line 171442215
    iput-object p9, p0, Lyb9/e;->keyWordConfigInfo:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 171442216
    .line 171442217
    iput-boolean p10, p0, Lyb9/e;->useAroundSearch:Z

    .line 171442218
    .line 171442219
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IIZLjava/util/Map;Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;ZILrfk/u;)V
    .locals 18

    .line 206766080
    move/from16 v0, p11

    .line 206766081
    .line 206766082
    and-int/lit8 v1, v0, 0x1

    .line 206766083
    .line 206766084
    const/4 v2, 0x0

    .line 206766085
    if-eqz v1, :cond_0

    .line 206766086
    .line 206766087
    const/4 v1, 0x0

    .line 206766088
    goto :goto_0

    .line 206766089
    :cond_0
    move/from16 v1, p1

    .line 206766090
    .line 206766091
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 206766092
    .line 206766093
    const/4 v4, 0x0

    .line 206766094
    if-eqz v3, :cond_1

    .line 206766095
    .line 206766096
    const-string v3, ""

    .line 206766097
    .line 206766098
    goto :goto_1

    .line 206766099
    :cond_1
    move-object v3, v4

    .line 206766100
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 206766101
    .line 206766102
    if-eqz v5, :cond_2

    .line 206766103
    .line 206766104
    const/16 v5, 0xbb8

    .line 206766105
    .line 206766106
    goto :goto_2

    .line 206766107
    :cond_2
    move/from16 v5, p3

    .line 206766108
    .line 206766109
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 206766110
    .line 206766111
    if-eqz v6, :cond_3

    .line 206766112
    .line 206766113
    const/16 v6, 0x14

    .line 206766114
    .line 206766115
    goto :goto_3

    .line 206766116
    :cond_3
    move/from16 v6, p4

    .line 206766117
    .line 206766118
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 206766119
    .line 206766120
    if-eqz v7, :cond_4

    .line 206766121
    .line 206766122
    const/4 v7, 0x0

    .line 206766123
    goto :goto_4

    .line 206766124
    :cond_4
    move/from16 v7, p5

    .line 206766125
    .line 206766126
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 206766127
    .line 206766128
    if-eqz v8, :cond_5

    .line 206766129
    .line 206766130
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 206766131
    .line 206766132
    .line 206766133
    move-result-object v8

    .line 206766134
    goto :goto_5

    .line 206766135
    :cond_5
    move-object v8, v4

    .line 206766136
    :goto_5
    const/4 v9, 0x0

    .line 206766137
    and-int/lit16 v10, v0, 0x80

    .line 206766138
    .line 206766139
    if-eqz v10, :cond_6

    .line 206766140
    .line 206766141
    new-instance v10, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 206766142
    .line 206766143
    const/4 v11, 0x0

    .line 206766144
    const/4 v12, 0x0

    .line 206766145
    const/4 v13, 0x0

    .line 206766146
    const/4 v14, 0x0

    .line 206766147
    const/4 v15, 0x0

    .line 206766148
    const/16 v16, 0x1f

    .line 206766149
    .line 206766150
    const/16 v17, 0x0

    .line 206766151
    .line 206766152
    move-object/from16 p1, v10

    .line 206766153
    .line 206766154
    move/from16 p2, v11

    .line 206766155
    .line 206766156
    move/from16 p3, v12

    .line 206766157
    .line 206766158
    move-object/from16 p4, v13

    .line 206766159
    .line 206766160
    move/from16 p5, v14

    .line 206766161
    .line 206766162
    move/from16 p6, v15

    .line 206766163
    .line 206766164
    move/from16 p7, v16

    .line 206766165
    .line 206766166
    move-object/from16 p8, v17

    .line 206766167
    .line 206766168
    invoke-direct/range {p1 .. p8}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;-><init>(IILjava/lang/String;IZILrfk/u;)V

    .line 206766169
    .line 206766170
    .line 206766171
    goto :goto_6

    .line 206766172
    :cond_6
    move-object v10, v4

    .line 206766173
    :goto_6
    and-int/lit16 v11, v0, 0x100

    .line 206766174
    .line 206766175
    if-eqz v11, :cond_7

    .line 206766176
    .line 206766177
    new-instance v4, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 206766178
    .line 206766179
    const/4 v11, 0x1

    .line 206766180
    const/4 v12, 0x0

    .line 206766181
    const/4 v13, 0x0

    .line 206766182
    const/4 v14, 0x0

    .line 206766183
    const/4 v15, 0x0

    .line 206766184
    const/16 v16, 0x1e

    .line 206766185
    .line 206766186
    const/16 v17, 0x0

    .line 206766187
    .line 206766188
    move-object/from16 p1, v4

    .line 206766189
    .line 206766190
    move/from16 p2, v11

    .line 206766191
    .line 206766192
    move/from16 p3, v12

    .line 206766193
    .line 206766194
    move-object/from16 p4, v13

    .line 206766195
    .line 206766196
    move/from16 p5, v14

    .line 206766197
    .line 206766198
    move/from16 p6, v15

    .line 206766199
    .line 206766200
    move/from16 p7, v16

    .line 206766201
    .line 206766202
    move-object/from16 p8, v17

    .line 206766203
    .line 206766204
    invoke-direct/range {p1 .. p8}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;-><init>(IILjava/lang/String;IZILrfk/u;)V

    .line 206766205
    .line 206766206
    .line 206766207
    :cond_7
    and-int/lit16 v0, v0, 0x200

    .line 206766208
    .line 206766209
    if-eqz v0, :cond_8

    .line 206766210
    .line 206766211
    goto :goto_7

    .line 206766212
    :cond_8
    move/from16 v2, p10

    .line 206766213
    .line 206766214
    :goto_7
    move-object/from16 p1, p0

    .line 206766215
    .line 206766216
    move/from16 p2, v1

    .line 206766217
    .line 206766218
    move-object/from16 p3, v3

    .line 206766219
    .line 206766220
    move/from16 p4, v5

    .line 206766221
    .line 206766222
    move/from16 p5, v6

    .line 206766223
    .line 206766224
    move/from16 p6, v7

    .line 206766225
    .line 206766226
    move-object/from16 p7, v8

    .line 206766227
    .line 206766228
    move-object/from16 p8, v9

    .line 206766229
    .line 206766230
    move-object/from16 p9, v10

    .line 206766231
    .line 206766232
    move-object/from16 p10, v4

    .line 206766233
    .line 206766234
    move/from16 p11, v2

    .line 206766235
    .line 206766236
    invoke-direct/range {p1 .. p11}, Lyb9/e;-><init>(ZLjava/lang/String;IIZLjava/util/Map;Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;Z)V

    .line 206766237
    .line 206766238
    .line 206766239
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyb9/e;->keyWordConfigInfo:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyb9/e;->nearbyConfig:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lyb9/e;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lyb9/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lyb9/e;

    iget-boolean v1, p0, Lyb9/e;->gaodeAvailable:Z

    iget-boolean v3, p1, Lyb9/e;->gaodeAvailable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyb9/e;->whiteCategoryType:Ljava/lang/String;

    iget-object v3, p1, Lyb9/e;->whiteCategoryType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lyb9/e;->nearbySearchRadius:I

    iget v3, p1, Lyb9/e;->nearbySearchRadius:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lyb9/e;->requestPageNum:I

    iget v3, p1, Lyb9/e;->requestPageNum:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lyb9/e;->isAbroad:Z

    iget-boolean v3, p1, Lyb9/e;->isAbroad:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lyb9/e;->cityMapping:Ljava/util/Map;

    iget-object v3, p1, Lyb9/e;->cityMapping:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lyb9/e;->poiCacheConfigModel:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    iget-object v3, p1, Lyb9/e;->poiCacheConfigModel:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lyb9/e;->nearbyConfig:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    iget-object v3, p1, Lyb9/e;->nearbyConfig:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lyb9/e;->keyWordConfigInfo:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    iget-object v3, p1, Lyb9/e;->keyWordConfigInfo:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lyb9/e;->useAroundSearch:Z

    iget-boolean p1, p1, Lyb9/e;->useAroundSearch:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lyb9/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lyb9/e;->gaodeAvailable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyb9/e;->whiteCategoryType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lyb9/e;->nearbySearchRadius:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lyb9/e;->requestPageNum:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lyb9/e;->isAbroad:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyb9/e;->cityMapping:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyb9/e;->poiCacheConfigModel:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyb9/e;->nearbyConfig:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyb9/e;->keyWordConfigInfo:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lyb9/e;->useAroundSearch:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lyb9/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PoiSDKInitConfigModel(gaodeAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyb9/e;->gaodeAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", whiteCategoryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/e;->whiteCategoryType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nearbySearchRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyb9/e;->nearbySearchRadius:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestPageNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyb9/e;->requestPageNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAbroad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyb9/e;->isAbroad:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cityMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/e;->cityMapping:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", poiCacheConfigModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/e;->poiCacheConfigModel:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nearbyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/e;->nearbyConfig:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyWordConfigInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/e;->keyWordConfigInfo:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useAroundSearch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyb9/e;->useAroundSearch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
