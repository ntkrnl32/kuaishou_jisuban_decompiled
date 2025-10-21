.class public final Ley9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Lgo5/m2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsEmoticonSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsEmoticonSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/emoticon/LiveCommentsEmoticonSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,34:1\n1628#2,3:35\n1010#2,2:38\n*S KotlinDebug\n*F\n+ 1 LiveCommentsEmoticonSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/emoticon/LiveCommentsEmoticonSource\n*L\n27#1:35,3\n31#1:38,2\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "Lgo5/m2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039366
    .line 17039367
    .line 17039368
    const-string p1, "LiveCommentsEmoticonSource"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Ley9/a;->f:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/16 p1, 0x46b

    .line 17039373
    .line 17039374
    iput p1, p0, Ley9/a;->g:I

    .line 17039375
    .line 17039376
    sget-object p1, Lgo5/m2;->Companion:Lgo5/m2$b;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lgo5/m2$b;->serializer()Lmhk/g;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Ley9/a;->h:Lmhk/g;

    .line 17039383
    .line 17039384
    return-void
.end method


# virtual methods
.method public C(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Ley9/a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "messages"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    const/4 v1, 0x1

    .line 17039381
    if-le v0, v1, :cond_1

    .line 17039382
    .line 17039383
    new-instance v0, Ley9/a$a;

    .line 17039384
    .line 17039385
    invoke-direct {v0}, Ley9/a$a;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    return-void
.end method

.method public E()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lgo5/m2;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ley9/a;->h:Lmhk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Ley9/a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public G()Z
    .locals 2

    .line 65536
    const-class v0, Ley9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->s()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    xor-int/lit8 v0, v0, 0x1

    .line 65564
    .line 65565
    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 18481152
    check-cast p1, Lgo5/m2;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v1, Ley9/a;

    .line 18481157
    .line 18481158
    const-string v2, "2"

    .line 18481159
    .line 18481160
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v1

    .line 18481164
    if-eq v1, v0, :cond_0

    .line 18481165
    .line 18481166
    check-cast v1, Ljava/util/List;

    .line 18481167
    .line 18481168
    goto :goto_2

    .line 18481169
    :cond_0
    const-string v1, "message"

    .line 18481170
    .line 18481171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    iget-object p1, p1, Lgo5/m2;->a:Ljava/util/List;

    .line 18481175
    .line 18481176
    new-instance v1, Ljava/util/ArrayList;

    .line 18481177
    .line 18481178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p1

    .line 18481185
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v2

    .line 18481189
    if-eqz v2, :cond_2

    .line 18481190
    .line 18481191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    check-cast v2, Lgo5/j;

    .line 18481196
    .line 18481197
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481198
    .line 18481199
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481203
    .line 18481204
    const-string v5, "3"

    .line 18481205
    .line 18481206
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v3

    .line 18481210
    if-eq v3, v0, :cond_1

    .line 18481211
    .line 18481212
    check-cast v3, Lhw9/f;

    .line 18481213
    .line 18481214
    goto :goto_1

    .line 18481215
    :cond_1
    const-string v3, "emoticonCommentFeed"

    .line 18481216
    .line 18481217
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481218
    .line 18481219
    .line 18481220
    new-instance v3, Lhw9/f;

    .line 18481221
    .line 18481222
    invoke-direct {v3}, Lhw9/f;-><init>()V

    .line 18481223
    .line 18481224
    .line 18481225
    iget v4, v2, Lgo5/j;->m:I

    .line 18481226
    .line 18481227
    iput v4, v3, Lhw9/f;->M:I

    .line 18481228
    .line 18481229
    iget-object v4, v2, Lgo5/j;->d:Ls37/i;

    .line 18481230
    .line 18481231
    iput-object v4, v3, Lhw9/f;->N:Ls37/i;

    .line 18481232
    .line 18481233
    iget-object v4, v2, Lgo5/j;->j:Ljava/lang/String;

    .line 18481234
    .line 18481235
    iput-object v4, v3, Lhw9/f;->L:Ljava/lang/String;

    .line 18481236
    .line 18481237
    iget-object v4, v2, Lgo5/j;->a:Ljava/lang/String;

    .line 18481238
    .line 18481239
    iput-object v4, v3, Lhw9/f;->K:Ljava/lang/String;

    .line 18481240
    .line 18481241
    iget-object v4, v2, Lgo5/j;->k:Ljava/lang/String;

    .line 18481242
    .line 18481243
    iput-object v4, v3, Lhw9/c;->b:Ljava/lang/String;

    .line 18481244
    .line 18481245
    sget-object v4, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 18481246
    .line 18481247
    iget-object v5, v2, Lgo5/j;->b:Ls97/d;

    .line 18481248
    .line 18481249
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/framework/model/user/n0$b;->a(Ls97/d;)Lcom/kwai/kmp/framework/model/user/n0;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v4

    .line 18481253
    iput-object v4, v3, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18481254
    .line 18481255
    iget-wide v4, v2, Lgo5/j;->c:J

    .line 18481256
    .line 18481257
    iput-wide v4, v3, Lhw9/c;->e:J

    .line 18481258
    .line 18481259
    iget-wide v4, v2, Lgo5/j;->e:J

    .line 18481260
    .line 18481261
    iput-wide v4, v3, Lhw9/c;->f:J

    .line 18481262
    .line 18481263
    iget-object v4, v2, Lgo5/j;->f:Ljava/lang/String;

    .line 18481264
    .line 18481265
    iput-object v4, v3, Lhw9/c;->h:Ljava/lang/String;

    .line 18481266
    .line 18481267
    iget v4, v2, Lgo5/j;->l:I

    .line 18481268
    .line 18481269
    iput v4, v3, Lhw9/c;->g:I

    .line 18481270
    .line 18481271
    iget-object v4, v2, Lgo5/j;->g:Ls37/t;

    .line 18481272
    .line 18481273
    iput-object v4, v3, Lhw9/c;->i:Ls37/t;

    .line 18481274
    .line 18481275
    iget-boolean v4, v2, Lgo5/j;->h:Z

    .line 18481276
    .line 18481277
    iput-boolean v4, v3, Lhw9/c;->j:Z

    .line 18481278
    .line 18481279
    iget-object v2, v2, Lgo5/j;->n:Lgo5/a2;

    .line 18481280
    .line 18481281
    iput-object v2, v3, Lhw9/c;->y:Lgo5/a2;

    .line 18481282
    .line 18481283
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481284
    .line 18481285
    .line 18481286
    goto :goto_0

    .line 18481287
    :cond_2
    :goto_2
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ley9/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
