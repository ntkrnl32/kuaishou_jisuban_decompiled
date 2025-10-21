.class public final Lwze/z$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/z;


# direct methods
.method public constructor <init>(Lwze/z;)V
    .locals 0

    iput-object p1, p0, Lwze/z$b;->b:Lwze/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lwze/z;

    .line 2097155
    .line 2097156
    const-class v2, Lwze/z$b;

    .line 2097157
    .line 2097158
    const-string v3, "1"

    .line 2097159
    .line 2097160
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097161
    .line 2097162
    .line 2097163
    move-result v2

    .line 2097164
    if-eqz v2, :cond_0

    .line 2097165
    .line 2097166
    return-void

    .line 2097167
    :cond_0
    iget-object v2, p0, Lwze/z$b;->b:Lwze/z;

    .line 2097168
    .line 2097169
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097170
    .line 2097171
    .line 2097172
    const-string v3, "12"

    .line 2097173
    .line 2097174
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097175
    .line 2097176
    .line 2097177
    move-result-object v3

    .line 2097178
    const-wide/16 v4, 0x0

    .line 2097179
    .line 2097180
    if-eq v3, v0, :cond_1

    .line 2097181
    .line 2097182
    check-cast v3, Ljava/lang/Number;

    .line 2097183
    .line 2097184
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2097185
    .line 2097186
    .line 2097187
    move-result-wide v2

    .line 2097188
    goto :goto_0

    .line 2097189
    :cond_1
    invoke-virtual {v2}, Lwze/z;->Le()Lcom/kwai/framework/player/core/b;

    .line 2097190
    .line 2097191
    .line 2097192
    move-result-object v2

    .line 2097193
    if-eqz v2, :cond_2

    .line 2097194
    .line 2097195
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-wide v2

    .line 2097199
    goto :goto_0

    .line 2097200
    :cond_2
    move-wide v2, v4

    .line 2097201
    :goto_0
    iget-object v6, p0, Lwze/z$b;->b:Lwze/z;

    .line 2097202
    .line 2097203
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097204
    .line 2097205
    .line 2097206
    const-string v7, "13"

    .line 2097207
    .line 2097208
    invoke-static {v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097209
    .line 2097210
    .line 2097211
    move-result-object v7

    .line 2097212
    if-eq v7, v0, :cond_3

    .line 2097213
    .line 2097214
    check-cast v7, Ljava/lang/Number;

    .line 2097215
    .line 2097216
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2097217
    .line 2097218
    .line 2097219
    move-result-wide v4

    .line 2097220
    goto :goto_1

    .line 2097221
    :cond_3
    invoke-virtual {v6}, Lwze/z;->Le()Lcom/kwai/framework/player/core/b;

    .line 2097222
    .line 2097223
    .line 2097224
    move-result-object v0

    .line 2097225
    if-eqz v0, :cond_4

    .line 2097226
    .line 2097227
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 2097228
    .line 2097229
    .line 2097230
    move-result-wide v4

    .line 2097231
    :cond_4
    :goto_1
    long-to-float v0, v2

    .line 2097232
    long-to-float v2, v4

    .line 2097233
    div-float/2addr v0, v2

    .line 2097234
    float-to-double v2, v0

    .line 2097235
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 2097236
    .line 2097237
    .line 2097238
    .line 2097239
    .line 2097240
    cmpl-double v0, v2, v4

    .line 2097241
    .line 2097242
    if-ltz v0, :cond_6

    .line 2097243
    .line 2097244
    sget-object v0, Lo98/n;->a:Lo98/n;

    .line 2097245
    .line 2097246
    invoke-virtual {v0}, Lo98/n;->a()Ljava/util/HashSet;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v2

    .line 2097250
    iget-object v3, p0, Lwze/z$b;->b:Lwze/z;

    .line 2097251
    .line 2097252
    invoke-virtual {v3}, Lwze/z;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097253
    .line 2097254
    .line 2097255
    move-result-object v3

    .line 2097256
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097257
    .line 2097258
    .line 2097259
    move-result-object v3

    .line 2097260
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2097261
    .line 2097262
    .line 2097263
    invoke-virtual {v0}, Lo98/n;->a()Ljava/util/HashSet;

    .line 2097264
    .line 2097265
    .line 2097266
    move-result-object v2

    .line 2097267
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 2097268
    .line 2097269
    .line 2097270
    move-result v2

    .line 2097271
    const/4 v3, 0x2

    .line 2097272
    if-lt v2, v3, :cond_6

    .line 2097273
    .line 2097274
    invoke-virtual {v0}, Lo98/n;->c()Z

    .line 2097275
    .line 2097276
    .line 2097277
    move-result v2

    .line 2097278
    if-nez v2, :cond_6

    .line 2097279
    .line 2097280
    const/4 v2, 0x1

    .line 2097281
    invoke-virtual {v0, v2}, Lo98/n;->e(Z)V

    .line 2097282
    .line 2097283
    .line 2097284
    iget-object v0, p0, Lwze/z$b;->b:Lwze/z;

    .line 2097285
    .line 2097286
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097287
    .line 2097288
    .line 2097289
    const-string v3, "9"

    .line 2097290
    .line 2097291
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097292
    .line 2097293
    .line 2097294
    move-result v1

    .line 2097295
    if-eqz v1, :cond_5

    .line 2097296
    .line 2097297
    goto :goto_2

    .line 2097298
    :cond_5
    invoke-virtual {v0, v2}, Lwze/z;->Me(I)V

    .line 2097299
    .line 2097300
    .line 2097301
    const/16 v1, 0x54

    .line 2097302
    .line 2097303
    invoke-virtual {v0, v1}, Lwze/z;->Me(I)V

    .line 2097304
    .line 2097305
    .line 2097306
    :cond_6
    :goto_2
    return-void
.end method
