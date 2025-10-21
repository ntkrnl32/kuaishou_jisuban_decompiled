.class public final Lky9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Lgo5/j2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsActionSignalRichTextSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsActionSignalRichTextSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/richtext/LiveCommentsActionSignalRichTextSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n774#2:47\n865#2,2:48\n1628#2,3:50\n*S KotlinDebug\n*F\n+ 1 LiveCommentsActionSignalRichTextSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/richtext/LiveCommentsActionSignalRichTextSource\n*L\n27#1:47\n27#1:48,2\n28#1:50,3\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "Lgo5/j2;",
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
    const-string p1, "LiveCommentsActionSignalRichTextSource"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lky9/a;->f:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/16 p1, 0x1fe

    .line 17039373
    .line 17039374
    iput p1, p0, Lky9/a;->g:I

    .line 17039375
    .line 17039376
    sget-object p1, Lgo5/j2;->Companion:Lgo5/j2$b;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lgo5/j2$b;->serializer()Lmhk/g;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Lky9/a;->h:Lmhk/g;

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
            "Lgo5/j2;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lky9/a;->h:Lmhk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lky9/a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    .line 18481152
    check-cast p1, Lgo5/j2;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v1, Lky9/a;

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
    goto/16 :goto_4

    .line 18481169
    .line 18481170
    :cond_0
    const-string v2, "message"

    .line 18481171
    .line 18481172
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object p1, p1, Lgo5/j2;->H:Ljava/util/List;

    .line 18481176
    .line 18481177
    new-instance v2, Ljava/util/ArrayList;

    .line 18481178
    .line 18481179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18481180
    .line 18481181
    .line 18481182
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object p1

    .line 18481186
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v3

    .line 18481190
    if-eqz v3, :cond_5

    .line 18481191
    .line 18481192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v3

    .line 18481196
    move-object v4, v3

    .line 18481197
    check-cast v4, Lgo5/h2;

    .line 18481198
    .line 18481199
    const-string v5, "2"

    .line 18481200
    .line 18481201
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v5

    .line 18481205
    if-eq v5, v0, :cond_2

    .line 18481206
    .line 18481207
    check-cast v5, Ljava/lang/Boolean;

    .line 18481208
    .line 18481209
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v4

    .line 18481213
    goto :goto_2

    .line 18481214
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->m()Lkv9/a;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v5

    .line 18481218
    iget-object v5, v5, Lkv9/a;->h:Lbw9/a;

    .line 18481219
    .line 18481220
    if-eqz v5, :cond_3

    .line 18481221
    .line 18481222
    invoke-interface {v5, v4}, Lbw9/a;->a(Lgo5/h2;)Z

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v5

    .line 18481226
    goto :goto_1

    .line 18481227
    :cond_3
    const/4 v5, 0x0

    .line 18481228
    :goto_1
    if-nez v5, :cond_4

    .line 18481229
    .line 18481230
    sget-object v6, Ltz4/a;->a:Ltz4/a;

    .line 18481231
    .line 18481232
    sget-object v7, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->LIVE_SERVER_SIGNAL_BLOCK:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481233
    .line 18481234
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    const-string v9, "LiveRichTextFeedPushPresenter ServerSignalBlockeddata"

    .line 18481240
    .line 18481241
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    .line 18481244
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v4

    .line 18481251
    invoke-virtual {v6, v7, v4}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18481252
    .line 18481253
    .line 18481254
    :cond_4
    move v4, v5

    .line 18481255
    :goto_2
    if-eqz v4, :cond_1

    .line 18481256
    .line 18481257
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481258
    .line 18481259
    .line 18481260
    goto :goto_0

    .line 18481261
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 18481262
    .line 18481263
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481264
    .line 18481265
    .line 18481266
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object v0

    .line 18481270
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481271
    .line 18481272
    .line 18481273
    move-result v1

    .line 18481274
    if-eqz v1, :cond_6

    .line 18481275
    .line 18481276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481277
    .line 18481278
    .line 18481279
    move-result-object v1

    .line 18481280
    check-cast v1, Lgo5/h2;

    .line 18481281
    .line 18481282
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481283
    .line 18481284
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->d(Lgo5/h2;)Lpw9/c;

    .line 18481285
    .line 18481286
    .line 18481287
    move-result-object v1

    .line 18481288
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481289
    .line 18481290
    .line 18481291
    goto :goto_3

    .line 18481292
    :cond_6
    move-object v2, p1

    .line 18481293
    :goto_4
    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lky9/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
