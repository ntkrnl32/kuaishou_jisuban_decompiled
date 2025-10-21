.class public final Lbnf/m$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbnf/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbnf/m;


# direct methods
.method public constructor <init>(Lbnf/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbnf/m$b;->b:Lbnf/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 2097152
    const-class v0, Lbnf/m$b;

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
    iget-object v0, p0, Lbnf/m$b;->b:Lbnf/m;

    .line 2097164
    .line 2097165
    const/4 v2, 0x0

    .line 2097166
    iput-boolean v2, v0, Lbnf/m;->v0:Z

    .line 2097167
    .line 2097168
    const-wide/16 v2, -0x1

    .line 2097169
    .line 2097170
    iput-wide v2, v0, Lbnf/m;->x0:J

    .line 2097171
    .line 2097172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097173
    .line 2097174
    .line 2097175
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2097176
    .line 2097177
    const-class v3, Lbnf/o;

    .line 2097178
    .line 2097179
    const-class v4, Lbnf/m;

    .line 2097180
    .line 2097181
    const-string v5, "31"

    .line 2097182
    .line 2097183
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097184
    .line 2097185
    .line 2097186
    move-result v4

    .line 2097187
    if-eqz v4, :cond_1

    .line 2097188
    .line 2097189
    goto/16 :goto_3

    .line 2097190
    .line 2097191
    :cond_1
    sget-object v4, Lbnf/o;->a:Lbnf/o;

    .line 2097192
    .line 2097193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v5

    .line 2097197
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v5

    .line 2097201
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097202
    .line 2097203
    .line 2097204
    invoke-static {v5, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097205
    .line 2097206
    .line 2097207
    move-result-object v1

    .line 2097208
    if-eq v1, v2, :cond_2

    .line 2097209
    .line 2097210
    check-cast v1, Ljava/lang/Boolean;

    .line 2097211
    .line 2097212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097213
    .line 2097214
    .line 2097215
    move-result v1

    .line 2097216
    goto :goto_0

    .line 2097217
    :cond_2
    sget-object v1, Lbnf/o;->b:Ljava/util/Set;

    .line 2097218
    .line 2097219
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2097220
    .line 2097221
    .line 2097222
    move-result v1

    .line 2097223
    :goto_0
    if-eqz v1, :cond_3

    .line 2097224
    .line 2097225
    invoke-virtual {v0}, Lbnf/m;->Df()Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 2097226
    .line 2097227
    .line 2097228
    move-result-object v0

    .line 2097229
    iget v0, v0, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;->mCount:I

    .line 2097230
    .line 2097231
    add-int/lit8 v0, v0, 0x1

    .line 2097232
    .line 2097233
    invoke-static {v0}, Lpmf/a;->G(I)V

    .line 2097234
    .line 2097235
    .line 2097236
    goto :goto_3

    .line 2097237
    :cond_3
    const-string v1, "3"

    .line 2097238
    .line 2097239
    invoke-static {v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097240
    .line 2097241
    .line 2097242
    move-result-object v1

    .line 2097243
    if-eq v1, v2, :cond_4

    .line 2097244
    .line 2097245
    check-cast v1, Ljava/lang/Number;

    .line 2097246
    .line 2097247
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2097248
    .line 2097249
    .line 2097250
    move-result v1

    .line 2097251
    goto :goto_1

    .line 2097252
    :cond_4
    sget-object v1, Lbnf/o;->b:Ljava/util/Set;

    .line 2097253
    .line 2097254
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 2097255
    .line 2097256
    .line 2097257
    move-result v1

    .line 2097258
    :goto_1
    const/16 v2, 0xa

    .line 2097259
    .line 2097260
    if-le v1, v2, :cond_6

    .line 2097261
    .line 2097262
    const-string v1, "4"

    .line 2097263
    .line 2097264
    invoke-static {v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097265
    .line 2097266
    .line 2097267
    move-result v1

    .line 2097268
    if-eqz v1, :cond_5

    .line 2097269
    .line 2097270
    goto :goto_2

    .line 2097271
    :cond_5
    sget-object v1, Lbnf/o;->b:Ljava/util/Set;

    .line 2097272
    .line 2097273
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 2097274
    .line 2097275
    .line 2097276
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v0

    .line 2097280
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    const-string v1, "2"

    .line 2097285
    .line 2097286
    invoke-static {v0, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097287
    .line 2097288
    .line 2097289
    move-result v1

    .line 2097290
    if-eqz v1, :cond_7

    .line 2097291
    .line 2097292
    goto :goto_3

    .line 2097293
    :cond_7
    if-eqz v0, :cond_8

    .line 2097294
    .line 2097295
    sget-object v1, Lbnf/o;->b:Ljava/util/Set;

    .line 2097296
    .line 2097297
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2097298
    .line 2097299
    .line 2097300
    :cond_8
    :goto_3
    return-void
.end method
