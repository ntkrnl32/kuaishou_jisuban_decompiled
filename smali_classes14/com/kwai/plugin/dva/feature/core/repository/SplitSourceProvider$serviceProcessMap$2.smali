.class public final Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$serviceProcessMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;-><init>(Lfcb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$serviceProcessMap$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$serviceProcessMap$2;->invoke()Ljava/util/Map;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$serviceProcessMap$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$serviceProcessMap$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262166
    .line 262167
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->d()Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v4

    .line 262179
    if-eqz v4, :cond_4

    .line 262180
    .line 262181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v4

    .line 262185
    check-cast v4, Ljava/lang/String;

    .line 262186
    .line 262187
    const-class v5, Lcom/kwai/plugin/dva/feature/core/repository/a;

    .line 262188
    .line 262189
    const/4 v6, 0x0

    .line 262190
    const-string v7, "6"

    .line 262191
    .line 262192
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v5

    .line 262196
    if-eq v5, v0, :cond_1

    .line 262197
    .line 262198
    check-cast v5, Ljava/util/Map;

    .line 262199
    .line 262200
    goto :goto_3

    .line 262201
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v4, "_SERVICE_TO_PROCESS"

    .line 262210
    .line 262211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v4

    .line 262218
    new-instance v5, Ljava/util/HashMap;

    .line 262219
    .line 262220
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 262221
    .line 262222
    .line 262223
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/repository/a;->a()Ljava/lang/Class;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v7

    .line 262227
    invoke-virtual {v7, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v4

    .line 262231
    const/4 v7, 0x1

    .line 262232
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v4

    .line 262239
    check-cast v4, Ljava/lang/String;

    .line 262240
    .line 262241
    if-eqz v4, :cond_3

    .line 262242
    .line 262243
    const-string v6, ","

    .line 262244
    .line 262245
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v4

    .line 262249
    array-length v6, v4

    .line 262250
    if-eqz v6, :cond_3

    .line 262251
    .line 262252
    array-length v6, v4

    .line 262253
    const/4 v8, 0x0

    .line 262254
    :goto_1
    if-ge v8, v6, :cond_3

    .line 262255
    .line 262256
    aget-object v9, v4, v8

    .line 262257
    .line 262258
    const/16 v10, 0x2d

    .line 262259
    .line 262260
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    .line 262261
    .line 262262
    .line 262263
    move-result v10

    .line 262264
    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v11

    .line 262268
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v12

    .line 262272
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v12

    .line 262276
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 262277
    .line 262278
    .line 262279
    move-result v12

    .line 262280
    if-ne v12, v7, :cond_2

    .line 262281
    .line 262282
    const-string v9, ""

    .line 262283
    .line 262284
    goto :goto_2

    .line 262285
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 262286
    .line 262287
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v9

    .line 262291
    :goto_2
    invoke-virtual {v5, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262292
    .line 262293
    .line 262294
    add-int/lit8 v8, v8, 0x1

    .line 262295
    .line 262296
    goto :goto_1

    .line 262297
    :catch_0
    move-exception v4

    .line 262298
    invoke-virtual {v4}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 262299
    .line 262300
    .line 262301
    :catch_1
    :cond_3
    :goto_3
    const-string v4, "getServiceProcessMap(splitName)"

    .line 262302
    .line 262303
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262304
    .line 262305
    .line 262306
    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 262307
    .line 262308
    .line 262309
    goto/16 :goto_0

    .line 262310
    .line 262311
    :cond_4
    return-object v1
.end method
