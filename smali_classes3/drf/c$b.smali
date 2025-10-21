.class public final Ldrf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldrf/c$b;->b:Ljava/lang/String;

    iput-object p2, p0, Ldrf/c$b;->c:Ljava/lang/String;

    iput-object p3, p0, Ldrf/c$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2097152
    const-class v0, Ldrf/c$b;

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
    iget-object v0, p0, Ldrf/c$b;->b:Ljava/lang/String;

    .line 2097164
    .line 2097165
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v0

    .line 2097169
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 2097170
    .line 2097171
    .line 2097172
    move-result v1

    .line 2097173
    if-nez v1, :cond_1

    .line 2097174
    .line 2097175
    return-void

    .line 2097176
    :cond_1
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 2097177
    .line 2097178
    const-string v2, "uri"

    .line 2097179
    .line 2097180
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097181
    .line 2097182
    .line 2097183
    invoke-virtual {v1, v0}, Ldrf/c;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 2097184
    .line 2097185
    .line 2097186
    move-result-object v2

    .line 2097187
    if-nez v2, :cond_2

    .line 2097188
    .line 2097189
    return-void

    .line 2097190
    :cond_2
    const-string v2, "PxEnterType"

    .line 2097191
    .line 2097192
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2097193
    .line 2097194
    .line 2097195
    move-result-object v2

    .line 2097196
    if-nez v2, :cond_3

    .line 2097197
    .line 2097198
    return-void

    .line 2097199
    :cond_3
    const-string v3, "pendant"

    .line 2097200
    .line 2097201
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v2

    .line 2097205
    if-nez v2, :cond_4

    .line 2097206
    .line 2097207
    return-void

    .line 2097208
    :cond_4
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2097209
    .line 2097210
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2097211
    .line 2097212
    .line 2097213
    sget-object v3, Ldrf/h;->a:Ldrf/h;

    .line 2097214
    .line 2097215
    invoke-virtual {v3, v2}, Ldrf/h;->a(Lcom/google/gson/JsonObject;)V

    .line 2097216
    .line 2097217
    .line 2097218
    invoke-virtual {v1, v2, v0}, Ldrf/c;->a(Lcom/google/gson/JsonObject;Landroid/net/Uri;)V

    .line 2097219
    .line 2097220
    .line 2097221
    iget-object v0, p0, Ldrf/c$b;->c:Ljava/lang/String;

    .line 2097222
    .line 2097223
    iget-object v1, p0, Ldrf/c$b;->d:Ljava/lang/String;

    .line 2097224
    .line 2097225
    const-string v4, "stage"

    .line 2097226
    .line 2097227
    invoke-virtual {v2, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097228
    .line 2097229
    .line 2097230
    const-string v0, "codeType"

    .line 2097231
    .line 2097232
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097233
    .line 2097234
    .line 2097235
    invoke-virtual {v3}, Ldrf/h;->g()Landroid/content/SharedPreferences;

    .line 2097236
    .line 2097237
    .line 2097238
    move-result-object v0

    .line 2097239
    const/4 v1, 0x0

    .line 2097240
    const-string v4, "HAS_UNION_WIDGET_KEY"

    .line 2097241
    .line 2097242
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2097243
    .line 2097244
    .line 2097245
    move-result v0

    .line 2097246
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v0

    .line 2097250
    const-string v1, "hasUnionWidget"

    .line 2097251
    .line 2097252
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2097253
    .line 2097254
    .line 2097255
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2097256
    .line 2097257
    .line 2097258
    move-result-object v0

    .line 2097259
    const-string v1, "jsonObject.toString()"

    .line 2097260
    .line 2097261
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097262
    .line 2097263
    .line 2097264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097265
    .line 2097266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097267
    .line 2097268
    .line 2097269
    const-string v2, "ug_px_hulk_reach_event "

    .line 2097270
    .line 2097271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097272
    .line 2097273
    .line 2097274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097275
    .line 2097276
    .line 2097277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097278
    .line 2097279
    .line 2097280
    move-result-object v1

    .line 2097281
    const-string v2, "EncouragePxLogger"

    .line 2097282
    .line 2097283
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097284
    .line 2097285
    .line 2097286
    invoke-virtual {v3}, Ldrf/h;->i()Z

    .line 2097287
    .line 2097288
    .line 2097289
    move-result v1

    .line 2097290
    if-eqz v1, :cond_5

    .line 2097291
    .line 2097292
    const/16 v1, 0x9

    .line 2097293
    .line 2097294
    const-string v2, "ug_px_hulk_reach_event"

    .line 2097295
    .line 2097296
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2097297
    .line 2097298
    .line 2097299
    :cond_5
    return-void
.end method
