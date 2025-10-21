.class public final Lbmf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbmf/d;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lbmf/d;


# direct methods
.method public constructor <init>(ILbmf/d;)V
    .locals 0

    iput p1, p0, Lbmf/d$b;->b:I

    iput-object p2, p0, Lbmf/d$b;->c:Lbmf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2097152
    const-class v0, Lbmf/d$b;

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2097164
    .line 2097165
    .line 2097166
    move-result-object v0

    .line 2097167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097168
    .line 2097169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097170
    .line 2097171
    .line 2097172
    const-string v2, "tabId: "

    .line 2097173
    .line 2097174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097175
    .line 2097176
    .line 2097177
    iget v2, p0, Lbmf/d$b;->b:I

    .line 2097178
    .line 2097179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097180
    .line 2097181
    .line 2097182
    const-string v2, ", initQuickShowResponse"

    .line 2097183
    .line 2097184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097185
    .line 2097186
    .line 2097187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097188
    .line 2097189
    .line 2097190
    move-result-object v1

    .line 2097191
    const/4 v2, 0x0

    .line 2097192
    new-array v3, v2, [Ljava/lang/Object;

    .line 2097193
    .line 2097194
    const-string v4, "GeminiHomeFeedCacheManager"

    .line 2097195
    .line 2097196
    invoke-virtual {v0, v4, v1, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097197
    .line 2097198
    .line 2097199
    iget-object v0, p0, Lbmf/d$b;->c:Lbmf/d;

    .line 2097200
    .line 2097201
    iget-object v0, v0, Lbmf/d;->c:Ljava/util/HashMap;

    .line 2097202
    .line 2097203
    iget v1, p0, Lbmf/d$b;->b:I

    .line 2097204
    .line 2097205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097206
    .line 2097207
    .line 2097208
    move-result-object v1

    .line 2097209
    iget v3, p0, Lbmf/d$b;->b:I

    .line 2097210
    .line 2097211
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097212
    .line 2097213
    .line 2097214
    move-result-object v5

    .line 2097215
    if-nez v5, :cond_1

    .line 2097216
    .line 2097217
    sget-object v5, Lbmf/e;->a:Lbmf/e;

    .line 2097218
    .line 2097219
    invoke-virtual {v5, v3}, Lbmf/e;->a(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v5

    .line 2097223
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097224
    .line 2097225
    .line 2097226
    :cond_1
    check-cast v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2097227
    .line 2097228
    iget-object v0, p0, Lbmf/d$b;->c:Lbmf/d;

    .line 2097229
    .line 2097230
    iget v1, p0, Lbmf/d$b;->b:I

    .line 2097231
    .line 2097232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097233
    .line 2097234
    .line 2097235
    const-class v3, Lbmf/d;

    .line 2097236
    .line 2097237
    const-string v6, "18"

    .line 2097238
    .line 2097239
    invoke-static {v3, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2097240
    .line 2097241
    .line 2097242
    move-result v3

    .line 2097243
    if-eqz v3, :cond_2

    .line 2097244
    .line 2097245
    goto :goto_0

    .line 2097246
    :cond_2
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v3

    .line 2097250
    new-array v2, v2, [Ljava/lang/Object;

    .line 2097251
    .line 2097252
    const-string v6, "startChecker"

    .line 2097253
    .line 2097254
    invoke-virtual {v3, v4, v6, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097255
    .line 2097256
    .line 2097257
    iget-object v0, v0, Lbmf/d;->d:Ljava/util/HashMap;

    .line 2097258
    .line 2097259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097260
    .line 2097261
    .line 2097262
    move-result-object v2

    .line 2097263
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097264
    .line 2097265
    .line 2097266
    move-result-object v3

    .line 2097267
    if-nez v3, :cond_3

    .line 2097268
    .line 2097269
    new-instance v3, Lamf/l0;

    .line 2097270
    .line 2097271
    invoke-direct {v3, v1}, Lamf/l0;-><init>(I)V

    .line 2097272
    .line 2097273
    .line 2097274
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097275
    .line 2097276
    .line 2097277
    :cond_3
    check-cast v3, Lamf/l0;

    .line 2097278
    .line 2097279
    invoke-virtual {v3}, Lamf/c;->h()V

    .line 2097280
    .line 2097281
    .line 2097282
    :goto_0
    iget-object v0, p0, Lbmf/d$b;->c:Lbmf/d;

    .line 2097283
    .line 2097284
    iget-object v0, v0, Lbmf/d;->d:Ljava/util/HashMap;

    .line 2097285
    .line 2097286
    iget v1, p0, Lbmf/d$b;->b:I

    .line 2097287
    .line 2097288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097289
    .line 2097290
    .line 2097291
    move-result-object v1

    .line 2097292
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097293
    .line 2097294
    .line 2097295
    move-result-object v0

    .line 2097296
    check-cast v0, Lamf/l0;

    .line 2097297
    .line 2097298
    if-eqz v0, :cond_4

    .line 2097299
    .line 2097300
    invoke-virtual {v0, v5}, Lamf/c;->i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 2097301
    .line 2097302
    .line 2097303
    :cond_4
    return-void
.end method
