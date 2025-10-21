.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Liy9/c;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const-string p1, "LiveCommentsSourceValidMessageFilter"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->d:Ljava/lang/String;

    .line 18612235
    .line 18612236
    new-instance p1, Liy9/c;

    .line 18612237
    .line 18612238
    invoke-direct {p1}, Liy9/c;-><init>()V

    .line 18612239
    .line 18612240
    .line 18612241
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->e:Liy9/c;

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "messages"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter$filter$1;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter$filter$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->f(Ljava/util/List;Lqfk/l;)Ljava/util/List;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->e:Liy9/c;

    .line 18481164
    .line 18481165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    const-class v2, Liy9/c;

    .line 18481169
    .line 18481170
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v1

    .line 18481174
    if-eqz v1, :cond_1

    .line 18481175
    .line 18481176
    goto :goto_2

    .line 18481177
    :cond_1
    if-eqz p1, :cond_3

    .line 18481178
    .line 18481179
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-nez v1, :cond_2

    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_2
    const/4 v1, 0x0

    .line 18481187
    goto :goto_1

    .line 18481188
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 18481189
    :goto_1
    if-eqz v1, :cond_4

    .line 18481190
    .line 18481191
    sget-object v2, Ltz4/a;->a:Ltz4/a;

    .line 18481192
    .line 18481193
    sget-object v3, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481194
    .line 18481195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481198
    .line 18481199
    .line 18481200
    iget-object v0, v0, Liy9/c;->a:Ljava/lang/String;

    .line 18481201
    .line 18481202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    const-string v0, " recordSentCommentId empty id"

    .line 18481206
    .line 18481207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v4

    .line 18481214
    const/4 v5, 0x0

    .line 18481215
    const/4 v6, 0x4

    .line 18481216
    const/4 v7, 0x0

    .line 18481217
    invoke-static/range {v2 .. v7}, Ltz4/a;->c(Ltz4/a;Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18481218
    .line 18481219
    .line 18481220
    goto :goto_2

    .line 18481221
    :cond_4
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 18481222
    .line 18481223
    sget-object v2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481224
    .line 18481225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481228
    .line 18481229
    .line 18481230
    iget-object v4, v0, Liy9/c;->a:Ljava/lang/String;

    .line 18481231
    .line 18481232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    const-string v4, " recordSentCommentId: "

    .line 18481236
    .line 18481237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v3

    .line 18481247
    invoke-virtual {v1, v2, v3}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    iget-object v0, v0, Liy9/c;->b:Ljava/util/Set;

    .line 18481251
    .line 18481252
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18481253
    .line 18481254
    .line 18481255
    :goto_2
    return-void
.end method
