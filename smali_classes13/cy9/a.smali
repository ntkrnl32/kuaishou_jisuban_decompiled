.class public final Lcy9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Lgo5/k2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsAiAvatarSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsAiAvatarSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/aiclone/LiveCommentsAiAvatarSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n774#2:30\n865#2,2:31\n1619#2:33\n1863#2:34\n1864#2:36\n1620#2:37\n1#3:35\n*S KotlinDebug\n*F\n+ 1 LiveCommentsAiAvatarSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/aiclone/LiveCommentsAiAvatarSource\n*L\n22#1:30\n22#1:31,2\n25#1:33\n25#1:34\n25#1:36\n25#1:37\n25#1:35\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "Lgo5/k2;",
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
    const-string p1, "LiveCommentsSCCommentFeedSource"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lcy9/a;->f:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/16 p1, 0x588

    .line 17039373
    .line 17039374
    iput p1, p0, Lcy9/a;->g:I

    .line 17039375
    .line 17039376
    sget-object p1, Lgo5/k2;->Companion:Lgo5/k2$b;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lgo5/k2$b;->serializer()Lmhk/g;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Lcy9/a;->h:Lmhk/g;

    .line 17039383
    .line 17039384
    return-void
.end method


# virtual methods
.method public E()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lgo5/k2;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcy9/a;->h:Lmhk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lcy9/a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 18481152
    check-cast p1, Lgo5/k2;

    .line 18481153
    .line 18481154
    const-class v0, Lcy9/a;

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
    goto :goto_2

    .line 18481169
    :cond_0
    const-string v0, "message"

    .line 18481170
    .line 18481171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    iget-object p1, p1, Lgo5/k2;->a:Ljava/util/List;

    .line 18481175
    .line 18481176
    new-instance v0, Ljava/util/ArrayList;

    .line 18481177
    .line 18481178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p1

    .line 18481185
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v1

    .line 18481189
    if-eqz v1, :cond_3

    .line 18481190
    .line 18481191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v1

    .line 18481195
    move-object v2, v1

    .line 18481196
    check-cast v2, Lgo5/e;

    .line 18481197
    .line 18481198
    invoke-virtual {v2}, Lgo5/e;->a()Lgo5/m0;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v2

    .line 18481202
    const/4 v3, 0x0

    .line 18481203
    if-eqz v2, :cond_2

    .line 18481204
    .line 18481205
    iget-object v2, v2, Lgo5/m0;->c:Ljava/util/List;

    .line 18481206
    .line 18481207
    if-eqz v2, :cond_2

    .line 18481208
    .line 18481209
    sget-object v4, Lty9/a;->c:Lty9/a$a;

    .line 18481210
    .line 18481211
    invoke-virtual {v4}, Lty9/a$a;->a()Lty9/a;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v4

    .line 18481215
    invoke-virtual {v4}, Lty9/a;->a()Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v4

    .line 18481219
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-wide v4

    .line 18481223
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v4

    .line 18481227
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v2

    .line 18481231
    if-nez v2, :cond_2

    .line 18481232
    .line 18481233
    const/4 v3, 0x1

    .line 18481234
    :cond_2
    if-eqz v3, :cond_1

    .line 18481235
    .line 18481236
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481237
    .line 18481238
    .line 18481239
    goto :goto_0

    .line 18481240
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 18481241
    .line 18481242
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v0

    .line 18481249
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481250
    .line 18481251
    .line 18481252
    move-result v1

    .line 18481253
    if-eqz v1, :cond_5

    .line 18481254
    .line 18481255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v1

    .line 18481259
    check-cast v1, Lgo5/e;

    .line 18481260
    .line 18481261
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481262
    .line 18481263
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->b(Lgo5/e;)Lhw9/p;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object v1

    .line 18481267
    if-eqz v1, :cond_4

    .line 18481268
    .line 18481269
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481270
    .line 18481271
    .line 18481272
    goto :goto_1

    .line 18481273
    :cond_5
    move-object v0, p1

    .line 18481274
    :goto_2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcy9/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
