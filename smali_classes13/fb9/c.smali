.class public final Lfb9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/plugin/model/FeatureRequestElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/repository/DefaultPluginSource;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/repository/DefaultPluginSource;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/plugin/model/FeatureRequestElement;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfb9/c;->b:Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    iput-object p2, p0, Lfb9/c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    check-cast p1, Ljava/lang/String;

    .line 18481153
    .line 18481154
    const-class v0, Lfb9/c;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v0

    .line 18481162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481163
    .line 18481164
    if-eq v0, v1, :cond_0

    .line 18481165
    .line 18481166
    check-cast v0, Ljava/util/List;

    .line 18481167
    .line 18481168
    goto/16 :goto_3

    .line 18481169
    .line 18481170
    :cond_0
    const-string v0, "it"

    .line 18481171
    .line 18481172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481173
    .line 18481174
    .line 18481175
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481176
    .line 18481177
    const-class v1, Lcom/kwai/framework/plugin/model/FeatureResponse;

    .line 18481178
    .line 18481179
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v0

    .line 18481183
    check-cast v0, Lcom/kwai/framework/plugin/model/FeatureResponse;

    .line 18481184
    .line 18481185
    iget-object v1, p0, Lfb9/c;->b:Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 18481186
    .line 18481187
    const-string v2, "response"

    .line 18481188
    .line 18481189
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-virtual {v1, v0, p1}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->B(Lcom/kwai/framework/plugin/model/FeatureResponse;Ljava/lang/String;)V

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/model/FeatureResponse;->getFeatures()Ljava/util/List;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    if-eqz p1, :cond_6

    .line 18481200
    .line 18481201
    iget-object v1, p0, Lfb9/c;->c:Ljava/util/List;

    .line 18481202
    .line 18481203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object p1

    .line 18481207
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v2

    .line 18481211
    if-eqz v2, :cond_6

    .line 18481212
    .line 18481213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    check-cast v2, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    .line 18481218
    .line 18481219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v3

    .line 18481223
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v4

    .line 18481227
    const/4 v5, 0x0

    .line 18481228
    if-eqz v4, :cond_3

    .line 18481229
    .line 18481230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v4

    .line 18481234
    move-object v6, v4

    .line 18481235
    check-cast v6, Lcom/kwai/framework/plugin/model/FeatureRequestElement;

    .line 18481236
    .line 18481237
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getName()Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v7

    .line 18481241
    invoke-virtual {v6}, Lcom/kwai/framework/plugin/model/FeatureRequestElement;->getFeatureName()Ljava/lang/String;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v6

    .line 18481245
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v6

    .line 18481249
    if-eqz v6, :cond_2

    .line 18481250
    .line 18481251
    goto :goto_1

    .line 18481252
    :cond_3
    move-object v4, v5

    .line 18481253
    :goto_1
    check-cast v4, Lcom/kwai/framework/plugin/model/FeatureRequestElement;

    .line 18481254
    .line 18481255
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v2

    .line 18481259
    if-eqz v2, :cond_4

    .line 18481260
    .line 18481261
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v2

    .line 18481265
    goto :goto_2

    .line 18481266
    :cond_4
    move-object v2, v5

    .line 18481267
    :goto_2
    if-eqz v4, :cond_5

    .line 18481268
    .line 18481269
    invoke-virtual {v4}, Lcom/kwai/framework/plugin/model/FeatureRequestElement;->getVersion()Ljava/lang/String;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object v5

    .line 18481273
    :cond_5
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481274
    .line 18481275
    .line 18481276
    move-result v2

    .line 18481277
    if-nez v2, :cond_1

    .line 18481278
    .line 18481279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481280
    .line 18481281
    .line 18481282
    move-result-wide v2

    .line 18481283
    invoke-static {v2, v3}, Ly99/c;->i(J)V

    .line 18481284
    .line 18481285
    .line 18481286
    goto :goto_0

    .line 18481287
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/model/FeatureResponse;->getFeatures()Ljava/util/List;

    .line 18481288
    .line 18481289
    .line 18481290
    move-result-object p1

    .line 18481291
    if-nez p1, :cond_7

    .line 18481292
    .line 18481293
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481294
    .line 18481295
    .line 18481296
    move-result-object p1

    .line 18481297
    :cond_7
    move-object v0, p1

    .line 18481298
    :goto_3
    return-object v0
.end method
