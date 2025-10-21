.class public final Lky9/b;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Lgo5/l2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsNewRichTextSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsNewRichTextSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/richtext/LiveCommentsNewRichTextSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,44:1\n774#2:45\n865#2,2:46\n1628#2,3:48\n*S KotlinDebug\n*F\n+ 1 LiveCommentsNewRichTextSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/richtext/LiveCommentsNewRichTextSource\n*L\n26#1:45\n26#1:46,2\n27#1:48,3\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "Lgo5/l2;",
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
    const-string p1, "LiveCommentsNewRichTextSource"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lky9/b;->f:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/16 p1, 0x33d

    .line 17039373
    .line 17039374
    iput p1, p0, Lky9/b;->g:I

    .line 17039375
    .line 17039376
    sget-object p1, Lgo5/l2;->Companion:Lgo5/l2$b;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lgo5/l2$b;->serializer()Lmhk/g;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Lky9/b;->h:Lmhk/g;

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
            "Lgo5/l2;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lky9/b;->h:Lmhk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lky9/b;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 18481152
    check-cast p1, Lgo5/l2;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v1, Lky9/b;

    .line 18481157
    .line 18481158
    const-string v2, "1"

    .line 18481159
    .line 18481160
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v2

    .line 18481164
    if-eq v2, v0, :cond_0

    .line 18481165
    .line 18481166
    check-cast v2, Ljava/util/List;

    .line 18481167
    .line 18481168
    goto :goto_3

    .line 18481169
    :cond_0
    const-string v2, "message"

    .line 18481170
    .line 18481171
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    invoke-virtual {p1}, Lgo5/l2;->a()Ljava/util/List;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object p1

    .line 18481178
    new-instance v2, Ljava/util/ArrayList;

    .line 18481179
    .line 18481180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18481181
    .line 18481182
    .line 18481183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object p1

    .line 18481187
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v3

    .line 18481191
    if-eqz v3, :cond_5

    .line 18481192
    .line 18481193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v3

    .line 18481197
    move-object v4, v3

    .line 18481198
    check-cast v4, Ls37/m;

    .line 18481199
    .line 18481200
    const-string v5, "2"

    .line 18481201
    .line 18481202
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v5

    .line 18481206
    const/4 v6, 0x1

    .line 18481207
    if-eq v5, v0, :cond_2

    .line 18481208
    .line 18481209
    check-cast v5, Ljava/lang/Boolean;

    .line 18481210
    .line 18481211
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v6

    .line 18481215
    goto :goto_1

    .line 18481216
    :cond_2
    invoke-virtual {v4}, Ls37/m;->b()Ljava/util/List;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v4

    .line 18481220
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v5

    .line 18481224
    if-nez v5, :cond_4

    .line 18481225
    .line 18481226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v5

    .line 18481230
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v4

    .line 18481234
    if-eqz v4, :cond_3

    .line 18481235
    .line 18481236
    goto :goto_1

    .line 18481237
    :cond_3
    const/4 v6, 0x0

    .line 18481238
    :cond_4
    :goto_1
    if-eqz v6, :cond_1

    .line 18481239
    .line 18481240
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481241
    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 18481245
    .line 18481246
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v0

    .line 18481253
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481254
    .line 18481255
    .line 18481256
    move-result v1

    .line 18481257
    if-eqz v1, :cond_6

    .line 18481258
    .line 18481259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object v1

    .line 18481263
    check-cast v1, Ls37/m;

    .line 18481264
    .line 18481265
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481266
    .line 18481267
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->c(Ls37/m;)Lpw9/b;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object v1

    .line 18481271
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481272
    .line 18481273
    .line 18481274
    goto :goto_2

    .line 18481275
    :cond_6
    move-object v2, p1

    .line 18481276
    :goto_3
    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lky9/b;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
