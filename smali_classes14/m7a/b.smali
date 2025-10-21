.class public final synthetic Lm7a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lm7a/c;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/util/SparseIntArray;

.field public final synthetic e:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lm7a/c;Ljava/util/List;Landroid/util/SparseIntArray;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7a/b;->b:Lm7a/c;

    iput-object p2, p0, Lm7a/b;->c:Ljava/util/List;

    iput-object p3, p0, Lm7a/b;->d:Landroid/util/SparseIntArray;

    iput-object p4, p0, Lm7a/b;->e:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 262144
    iget-object v7, p0, Lm7a/b;->b:Lm7a/c;

    .line 262145
    .line 262146
    iget-object v8, p0, Lm7a/b;->c:Ljava/util/List;

    .line 262147
    .line 262148
    iget-object v9, p0, Lm7a/b;->d:Landroid/util/SparseIntArray;

    .line 262149
    .line 262150
    iget-object v10, p0, Lm7a/b;->e:Ljava/util/HashSet;

    .line 262151
    .line 262152
    const-class v5, Lm7a/c;

    .line 262153
    .line 262154
    const/4 v4, 0x0

    .line 262155
    const-string v6, "5"

    .line 262156
    .line 262157
    move-object v0, v7

    .line 262158
    move-object v1, v8

    .line 262159
    move-object v2, v9

    .line 262160
    move-object v3, v10

    .line 262161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262166
    .line 262167
    if-eq v0, v1, :cond_0

    .line 262168
    .line 262169
    check-cast v0, Ltek/q1;

    .line 262170
    .line 262171
    goto/16 :goto_4

    .line 262172
    .line 262173
    :cond_0
    const-string/jumbo v0, "this$0"

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const-string v0, "$photoList"

    .line 262180
    .line 262181
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    const-string v0, "$photoRelativePosition"

    .line 262185
    .line 262186
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    const-string v0, "$instantiatedPhotoSet"

    .line 262190
    .line 262191
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    const-class v4, Lm7a/c;

    .line 262198
    .line 262199
    const-string v5, "3"

    .line 262200
    .line 262201
    move-object v0, v8

    .line 262202
    move-object v1, v9

    .line 262203
    move-object v2, v10

    .line 262204
    move-object v3, v7

    .line 262205
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    if-eqz v0, :cond_1

    .line 262210
    .line 262211
    goto :goto_3

    .line 262212
    :cond_1
    iget-object v0, v7, Lm7a/c;->b:Ljava/util/List;

    .line 262213
    .line 262214
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262219
    .line 262220
    .line 262221
    move-result v1

    .line 262222
    if-eqz v1, :cond_5

    .line 262223
    .line 262224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    check-cast v1, Lm7a/h;

    .line 262229
    .line 262230
    iget-object v2, v7, Lm7a/c;->d:Lm7a/d;

    .line 262231
    .line 262232
    invoke-interface {v1, v2}, Lm7a/h;->a(Lm7a/f;)V

    .line 262233
    .line 262234
    .line 262235
    const/4 v2, 0x0

    .line 262236
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v3

    .line 262240
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262241
    .line 262242
    .line 262243
    move-result v4

    .line 262244
    if-eqz v4, :cond_4

    .line 262245
    .line 262246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v4

    .line 262250
    add-int/lit8 v5, v2, 0x1

    .line 262251
    .line 262252
    if-gez v2, :cond_2

    .line 262253
    .line 262254
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 262255
    .line 262256
    .line 262257
    :cond_2
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262258
    .line 262259
    invoke-interface {v1, v4}, Lm7a/h;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262260
    .line 262261
    .line 262262
    move-result v6

    .line 262263
    if-eqz v6, :cond_3

    .line 262264
    .line 262265
    invoke-interface {v1, v4}, Lm7a/h;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262266
    .line 262267
    .line 262268
    move-result v6

    .line 262269
    if-nez v6, :cond_3

    .line 262270
    .line 262271
    iget-object v6, v7, Lm7a/c;->d:Lm7a/d;

    .line 262272
    .line 262273
    invoke-virtual {v9, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 262274
    .line 262275
    .line 262276
    move-result v2

    .line 262277
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262278
    .line 262279
    .line 262280
    move-result v11

    .line 262281
    invoke-interface {v1, v4, v6, v2, v11}, Lm7a/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lm7a/f;IZ)V

    .line 262282
    .line 262283
    .line 262284
    goto :goto_2

    .line 262285
    :cond_3
    invoke-interface {v1, v4}, Lm7a/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262286
    .line 262287
    .line 262288
    :goto_2
    move v2, v5

    .line 262289
    goto :goto_1

    .line 262290
    :cond_4
    iget-object v2, v7, Lm7a/c;->d:Lm7a/d;

    .line 262291
    .line 262292
    invoke-interface {v1, v2}, Lm7a/h;->d(Lm7a/f;)V

    .line 262293
    .line 262294
    .line 262295
    goto :goto_0

    .line 262296
    :cond_5
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262297
    .line 262298
    const-class v1, Lm7a/c;

    .line 262299
    .line 262300
    const-string v2, "5"

    .line 262301
    .line 262302
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262303
    .line 262304
    .line 262305
    :goto_4
    return-object v0
.end method
