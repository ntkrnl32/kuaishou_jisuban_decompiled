.class public final Lgy9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Ls37/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;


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
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const-string p1, "LiveCommentsInteractiveEmoticonSource"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Lgy9/a;->f:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public E()Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Ls37/b0;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgy9/a;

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
    check-cast v0, Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ls37/b0;->Companion:Ls37/b0$b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ls37/b0$b;->serializer()Lmhk/g;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public F()I
    .locals 1

    const/16 v0, 0x549

    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    .line 18350080
    check-cast p1, Ls37/b0;

    .line 18350081
    .line 18350082
    const-class v0, Lgy9/a;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-string v2, "3"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v2

    .line 18350092
    if-eq v2, v1, :cond_0

    .line 18350093
    .line 18350094
    check-cast v2, Ljava/util/List;

    .line 18350095
    .line 18350096
    goto/16 :goto_4

    .line 18350097
    .line 18350098
    :cond_0
    const-string v2, "message"

    .line 18350099
    .line 18350100
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    const/4 v2, 0x1

    .line 18350104
    new-array v3, v2, [Lhw9/c;

    .line 18350105
    .line 18350106
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18350107
    .line 18350108
    const-string v5, "2"

    .line 18350109
    .line 18350110
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    const/4 v5, 0x0

    .line 18350115
    if-eq v0, v1, :cond_1

    .line 18350116
    .line 18350117
    check-cast v0, Ljava/lang/Boolean;

    .line 18350118
    .line 18350119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v0

    .line 18350123
    goto :goto_2

    .line 18350124
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v0

    .line 18350128
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->q()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v0

    .line 18350132
    if-eqz v0, :cond_3

    .line 18350133
    .line 18350134
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v0

    .line 18350138
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->a()Lmv9/a;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v0

    .line 18350142
    if-eqz v0, :cond_2

    .line 18350143
    .line 18350144
    invoke-virtual {v0}, Lmv9/a;->a()Liv9/f;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v0

    .line 18350148
    if-eqz v0, :cond_2

    .line 18350149
    .line 18350150
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v0

    .line 18350154
    check-cast v0, Ljv9/a;

    .line 18350155
    .line 18350156
    goto :goto_0

    .line 18350157
    :cond_2
    const/4 v0, 0x0

    .line 18350158
    :goto_0
    if-eqz v0, :cond_4

    .line 18350159
    .line 18350160
    iget-boolean v0, v0, Ljv9/a;->b:Z

    .line 18350161
    .line 18350162
    if-ne v0, v2, :cond_4

    .line 18350163
    .line 18350164
    goto :goto_1

    .line 18350165
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v0

    .line 18350173
    if-eqz v0, :cond_4

    .line 18350174
    .line 18350175
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v0

    .line 18350179
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v0

    .line 18350183
    invoke-virtual {v0}, Lmv9/b;->a()Liv9/g;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v0

    .line 18350187
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v0

    .line 18350191
    check-cast v0, Ljv9/r;

    .line 18350192
    .line 18350193
    if-eqz v0, :cond_4

    .line 18350194
    .line 18350195
    iget-object v0, v0, Ljv9/r;->a:Ljv9/k;

    .line 18350196
    .line 18350197
    if-eqz v0, :cond_4

    .line 18350198
    .line 18350199
    iget-boolean v0, v0, Ljv9/k;->b:Z

    .line 18350200
    .line 18350201
    if-ne v0, v2, :cond_4

    .line 18350202
    .line 18350203
    :goto_1
    const/4 v0, 0x1

    .line 18350204
    goto :goto_2

    .line 18350205
    :cond_4
    const/4 v0, 0x0

    .line 18350206
    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350207
    .line 18350208
    .line 18350209
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18350210
    .line 18350211
    const-string v7, "6"

    .line 18350212
    .line 18350213
    invoke-static {v6, v7, v4, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v6

    .line 18350217
    if-eq v6, v1, :cond_5

    .line 18350218
    .line 18350219
    check-cast v6, Lhw9/j;

    .line 18350220
    .line 18350221
    goto :goto_3

    .line 18350222
    :cond_5
    const-string v1, "interactiveEmoticonComment"

    .line 18350223
    .line 18350224
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350225
    .line 18350226
    .line 18350227
    new-instance v6, Lhw9/j;

    .line 18350228
    .line 18350229
    invoke-direct {v6}, Lhw9/j;-><init>()V

    .line 18350230
    .line 18350231
    .line 18350232
    iget-object v1, p1, Ls37/b0;->a:Ljava/lang/String;

    .line 18350233
    .line 18350234
    iput-object v1, v6, Lhw9/j;->L:Ljava/lang/String;

    .line 18350235
    .line 18350236
    iget-object v1, p1, Ls37/b0;->c:Ls37/t;

    .line 18350237
    .line 18350238
    iput-object v1, v6, Lhw9/c;->i:Ls37/t;

    .line 18350239
    .line 18350240
    iget-wide v7, p1, Ls37/b0;->g:J

    .line 18350241
    .line 18350242
    iput-wide v7, v6, Lhw9/c;->e:J

    .line 18350243
    .line 18350244
    sget-object v1, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 18350245
    .line 18350246
    iget-object v7, p1, Ls37/b0;->b:Ls97/d;

    .line 18350247
    .line 18350248
    invoke-virtual {v1, v7}, Lcom/kwai/kmp/framework/model/user/n0$b;->a(Ls97/d;)Lcom/kwai/kmp/framework/model/user/n0;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v1

    .line 18350252
    iput-object v1, v6, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18350253
    .line 18350254
    iget v1, p1, Ls37/b0;->d:I

    .line 18350255
    .line 18350256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v1

    .line 18350260
    iput-object v1, v6, Lhw9/j;->N:Ljava/lang/Integer;

    .line 18350261
    .line 18350262
    iget v1, p1, Ls37/b0;->e:I

    .line 18350263
    .line 18350264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v1

    .line 18350268
    iput-object v1, v6, Lhw9/j;->O:Ljava/lang/Integer;

    .line 18350269
    .line 18350270
    iget-object v1, p1, Ls37/b0;->f:Ljava/util/List;

    .line 18350271
    .line 18350272
    invoke-virtual {v4, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a(Ljava/util/List;)Ljava/util/List;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v1

    .line 18350276
    iput-object v1, v6, Lhw9/j;->P:Ljava/util/List;

    .line 18350277
    .line 18350278
    if-eqz v0, :cond_6

    .line 18350279
    .line 18350280
    invoke-virtual {p1}, Ls37/b0;->a()Ljava/util/List;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v0

    .line 18350284
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18350285
    .line 18350286
    .line 18350287
    move-result v0

    .line 18350288
    xor-int/2addr v0, v2

    .line 18350289
    if-eqz v0, :cond_6

    .line 18350290
    .line 18350291
    invoke-virtual {p1}, Ls37/b0;->a()Ljava/util/List;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v0

    .line 18350295
    invoke-virtual {v4, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a(Ljava/util/List;)Ljava/util/List;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v0

    .line 18350299
    iput-object v0, v6, Lhw9/j;->Q:Ljava/util/List;

    .line 18350300
    .line 18350301
    iput-boolean v2, v6, Lhw9/j;->S:Z

    .line 18350302
    .line 18350303
    :cond_6
    iget-object p1, p1, Ls37/b0;->h:Ljava/lang/String;

    .line 18350304
    .line 18350305
    iput-object p1, v6, Lhw9/c;->h:Ljava/lang/String;

    .line 18350306
    .line 18350307
    :goto_3
    aput-object v6, v3, v5

    .line 18350308
    .line 18350309
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v2

    .line 18350313
    :goto_4
    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgy9/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
