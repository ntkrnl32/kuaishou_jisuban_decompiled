.class public final Lbuf/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbuf/e;->hs0(Ljava/lang/String;Lhzh/d0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbuf/e;

.field public final synthetic d:Lhzh/d0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbuf/e;Lhzh/d0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbuf/e;",
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lbuf/e$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lbuf/e$b;->c:Lbuf/e;

    iput-object p3, p0, Lbuf/e$b;->d:Lhzh/d0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2097152
    const-class v0, Lbuf/e$b;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2097164
    .line 2097165
    iget-object v1, p0, Lbuf/e$b;->b:Ljava/lang/String;

    .line 2097166
    .line 2097167
    const-class v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097168
    .line 2097169
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097170
    .line 2097171
    .line 2097172
    move-result-object v0

    .line 2097173
    const-string v1, "KWAI_GSON.fromJson(feedJson, BaseFeed::class.java)"

    .line 2097174
    .line 2097175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097176
    .line 2097177
    .line 2097178
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097179
    .line 2097180
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097181
    .line 2097182
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2097183
    .line 2097184
    .line 2097185
    new-instance v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2097186
    .line 2097187
    const-string v2, "GrowthPad"

    .line 2097188
    .line 2097189
    invoke-direct {v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;-><init>(Ljava/lang/String;)V

    .line 2097190
    .line 2097191
    .line 2097192
    iget-object v2, p0, Lbuf/e$b;->c:Lbuf/e;

    .line 2097193
    .line 2097194
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097195
    .line 2097196
    .line 2097197
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2097198
    .line 2097199
    const-class v4, Lbuf/e;

    .line 2097200
    .line 2097201
    const-string v5, "41"

    .line 2097202
    .line 2097203
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097204
    .line 2097205
    .line 2097206
    move-result-object v5

    .line 2097207
    if-eq v5, v3, :cond_1

    .line 2097208
    .line 2097209
    check-cast v5, Leek/z;

    .line 2097210
    .line 2097211
    goto :goto_1

    .line 2097212
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 2097213
    .line 2097214
    .line 2097215
    move-result v5

    .line 2097216
    if-eqz v5, :cond_3

    .line 2097217
    .line 2097218
    const-string v5, "39"

    .line 2097219
    .line 2097220
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v2

    .line 2097224
    if-eq v2, v3, :cond_2

    .line 2097225
    .line 2097226
    check-cast v2, Leek/z;

    .line 2097227
    .line 2097228
    goto :goto_0

    .line 2097229
    :cond_2
    new-instance v2, Le38/a;

    .line 2097230
    .line 2097231
    invoke-direct {v2, v1}, Le38/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2097232
    .line 2097233
    .line 2097234
    new-instance v3, Lbuf/f;

    .line 2097235
    .line 2097236
    invoke-direct {v3, v2}, Lbuf/f;-><init>(Le38/a;)V

    .line 2097237
    .line 2097238
    .line 2097239
    invoke-static {v3}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 2097240
    .line 2097241
    .line 2097242
    move-result-object v2

    .line 2097243
    const-string v3, "contentSdkHelper = Coron\u2026er.fetchSDKUrl(emitter) }"

    .line 2097244
    .line 2097245
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097246
    .line 2097247
    .line 2097248
    goto :goto_0

    .line 2097249
    :cond_3
    invoke-static {v1}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097250
    .line 2097251
    .line 2097252
    move-result v5

    .line 2097253
    if-eqz v5, :cond_5

    .line 2097254
    .line 2097255
    const-string v5, "40"

    .line 2097256
    .line 2097257
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097258
    .line 2097259
    .line 2097260
    move-result-object v2

    .line 2097261
    if-eq v2, v3, :cond_4

    .line 2097262
    .line 2097263
    check-cast v2, Leek/z;

    .line 2097264
    .line 2097265
    goto :goto_0

    .line 2097266
    :cond_4
    new-instance v2, Lf38/b;

    .line 2097267
    .line 2097268
    invoke-direct {v2, v1}, Lf38/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2097269
    .line 2097270
    .line 2097271
    new-instance v3, Lbuf/g;

    .line 2097272
    .line 2097273
    invoke-direct {v3, v2}, Lbuf/g;-><init>(Lf38/b;)V

    .line 2097274
    .line 2097275
    .line 2097276
    invoke-static {v3}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v2

    .line 2097280
    const-string v3, "waSuHelper = WaSuContent\u2026er.requestUrls(emitter) }"

    .line 2097281
    .line 2097282
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097283
    .line 2097284
    .line 2097285
    goto :goto_0

    .line 2097286
    :cond_5
    const/4 v2, 0x0

    .line 2097287
    :goto_0
    move-object v5, v2

    .line 2097288
    :goto_1
    if-eqz v5, :cond_6

    .line 2097289
    .line 2097290
    new-instance v2, Lbuf/e$b$a;

    .line 2097291
    .line 2097292
    iget-object v3, p0, Lbuf/e$b;->d:Lhzh/d0$a;

    .line 2097293
    .line 2097294
    iget-object v4, p0, Lbuf/e$b;->c:Lbuf/e;

    .line 2097295
    .line 2097296
    invoke-direct {v2, v0, v3, v4, v1}, Lbuf/e$b$a;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lhzh/d0$a;Lbuf/e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2097297
    .line 2097298
    .line 2097299
    new-instance v0, Lbuf/e$b$b;

    .line 2097300
    .line 2097301
    invoke-direct {v0, v3}, Lbuf/e$b$b;-><init>(Lhzh/d0$a;)V

    .line 2097302
    .line 2097303
    .line 2097304
    invoke-virtual {v5, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097305
    .line 2097306
    .line 2097307
    :cond_6
    return-void
.end method
