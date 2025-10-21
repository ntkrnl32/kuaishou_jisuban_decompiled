.class public final Lhy9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Lgo5/q2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsKwaiShopEmoticonSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsKwaiShopEmoticonSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/merchant/LiveCommentsKwaiShopEmoticonSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,32:1\n1628#2,3:33\n1010#2,2:36\n*S KotlinDebug\n*F\n+ 1 LiveCommentsKwaiShopEmoticonSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/merchant/LiveCommentsKwaiShopEmoticonSource\n*L\n25#1:33,3\n29#1:36,2\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "Lgo5/q2;",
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
    const-string p1, "LiveCommentsKwaiShopEmoticonSource"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lhy9/a;->f:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/16 p1, 0x53a

    .line 17039373
    .line 17039374
    iput p1, p0, Lhy9/a;->g:I

    .line 17039375
    .line 17039376
    sget-object p1, Lgo5/q2;->Companion:Lgo5/q2$b;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lgo5/q2$b;->serializer()Lmhk/g;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Lhy9/a;->h:Lmhk/g;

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
    const-class v0, Lhy9/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    new-instance v0, Lhy9/a$a;

    .line 17039384
    .line 17039385
    invoke-direct {v0}, Lhy9/a$a;-><init>()V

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
            "Lgo5/q2;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lhy9/a;->h:Lmhk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lhy9/a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 24

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    check-cast v0, Lgo5/q2;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v2, Lhy9/a;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    move-object/from16 v4, p0

    .line 18350091
    .line 18350092
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object v2

    .line 18350096
    if-eq v2, v1, :cond_0

    .line 18350097
    .line 18350098
    check-cast v2, Ljava/util/List;

    .line 18350099
    .line 18350100
    goto/16 :goto_4

    .line 18350101
    .line 18350102
    :cond_0
    const-string v2, "message"

    .line 18350103
    .line 18350104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350105
    .line 18350106
    .line 18350107
    invoke-virtual {v0}, Lgo5/q2;->a()Ljava/util/List;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v0

    .line 18350111
    new-instance v2, Ljava/util/ArrayList;

    .line 18350112
    .line 18350113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350114
    .line 18350115
    .line 18350116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v0

    .line 18350120
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v3

    .line 18350124
    if-eqz v3, :cond_4

    .line 18350125
    .line 18350126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v3

    .line 18350130
    check-cast v3, Lgo5/n1;

    .line 18350131
    .line 18350132
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18350133
    .line 18350134
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18350138
    .line 18350139
    const-string v7, "5"

    .line 18350140
    .line 18350141
    invoke-static {v3, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v5

    .line 18350145
    if-eq v5, v1, :cond_1

    .line 18350146
    .line 18350147
    check-cast v5, Low9/a;

    .line 18350148
    .line 18350149
    goto/16 :goto_3

    .line 18350150
    .line 18350151
    :cond_1
    const-string v5, "merchantEmoticonFeed"

    .line 18350152
    .line 18350153
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {v3}, Lgo5/n1;->c()Ls37/i;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v5

    .line 18350160
    if-eqz v5, :cond_2

    .line 18350161
    .line 18350162
    iget v9, v5, Ls37/i;->c:I

    .line 18350163
    .line 18350164
    iget v8, v5, Ls37/i;->b:I

    .line 18350165
    .line 18350166
    iget-boolean v12, v5, Ls37/i;->f:Z

    .line 18350167
    .line 18350168
    iget-object v7, v5, Ls37/i;->a:Ljava/util/List;

    .line 18350169
    .line 18350170
    iget v10, v5, Ls37/i;->d:I

    .line 18350171
    .line 18350172
    new-instance v5, Ls37/i;

    .line 18350173
    .line 18350174
    const/4 v11, 0x0

    .line 18350175
    const/16 v13, 0x10

    .line 18350176
    .line 18350177
    const/4 v14, 0x0

    .line 18350178
    move-object v6, v5

    .line 18350179
    invoke-direct/range {v6 .. v14}, Ls37/i;-><init>(Ljava/util/List;IIILs37/a;ZILrfk/u;)V

    .line 18350180
    .line 18350181
    .line 18350182
    goto :goto_1

    .line 18350183
    :cond_2
    new-instance v5, Ls37/i;

    .line 18350184
    .line 18350185
    const/16 v16, 0x0

    .line 18350186
    .line 18350187
    const/16 v17, 0x0

    .line 18350188
    .line 18350189
    const/16 v18, 0x0

    .line 18350190
    .line 18350191
    const/16 v19, 0x0

    .line 18350192
    .line 18350193
    const/16 v20, 0x0

    .line 18350194
    .line 18350195
    const/16 v21, 0x0

    .line 18350196
    .line 18350197
    const/16 v22, 0x3f

    .line 18350198
    .line 18350199
    const/16 v23, 0x0

    .line 18350200
    .line 18350201
    move-object v15, v5

    .line 18350202
    invoke-direct/range {v15 .. v23}, Ls37/i;-><init>(Ljava/util/List;IIILs37/a;ZILrfk/u;)V

    .line 18350203
    .line 18350204
    .line 18350205
    :goto_1
    new-instance v6, Low9/a;

    .line 18350206
    .line 18350207
    invoke-direct {v6}, Low9/a;-><init>()V

    .line 18350208
    .line 18350209
    .line 18350210
    iput-object v5, v6, Low9/a;->L:Ls37/i;

    .line 18350211
    .line 18350212
    invoke-virtual {v3}, Lgo5/n1;->e()Ls37/t;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v5

    .line 18350216
    if-eqz v5, :cond_3

    .line 18350217
    .line 18350218
    invoke-virtual {v5}, Ls37/t;->a()I

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v5

    .line 18350222
    goto :goto_2

    .line 18350223
    :cond_3
    const/4 v5, 0x0

    .line 18350224
    :goto_2
    iput v5, v6, Lhw9/c;->g:I

    .line 18350225
    .line 18350226
    invoke-virtual {v3}, Lgo5/n1;->a()Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v5

    .line 18350230
    iput-object v5, v6, Low9/a;->K:Ljava/lang/String;

    .line 18350231
    .line 18350232
    invoke-virtual {v3}, Lgo5/n1;->d()Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v5

    .line 18350236
    iput-object v5, v6, Lhw9/c;->b:Ljava/lang/String;

    .line 18350237
    .line 18350238
    sget-object v5, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 18350239
    .line 18350240
    invoke-virtual {v3}, Lgo5/n1;->h()Ls97/d;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v7

    .line 18350244
    invoke-virtual {v5, v7}, Lcom/kwai/kmp/framework/model/user/n0$b;->a(Ls97/d;)Lcom/kwai/kmp/framework/model/user/n0;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v5

    .line 18350248
    iput-object v5, v6, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18350249
    .line 18350250
    invoke-virtual {v3}, Lgo5/n1;->g()J

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-wide v7

    .line 18350254
    iput-wide v7, v6, Lhw9/c;->e:J

    .line 18350255
    .line 18350256
    invoke-virtual {v3}, Lgo5/n1;->f()J

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-wide v7

    .line 18350260
    iput-wide v7, v6, Lhw9/c;->f:J

    .line 18350261
    .line 18350262
    invoke-virtual {v3}, Lgo5/n1;->b()Ljava/lang/String;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v5

    .line 18350266
    iput-object v5, v6, Lhw9/c;->h:Ljava/lang/String;

    .line 18350267
    .line 18350268
    invoke-virtual {v3}, Lgo5/n1;->e()Ls37/t;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v5

    .line 18350272
    iput-object v5, v6, Lhw9/c;->i:Ls37/t;

    .line 18350273
    .line 18350274
    invoke-virtual {v3}, Lgo5/n1;->i()Z

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v3

    .line 18350278
    iput-boolean v3, v6, Lhw9/c;->j:Z

    .line 18350279
    .line 18350280
    move-object v5, v6

    .line 18350281
    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350282
    .line 18350283
    .line 18350284
    goto/16 :goto_0

    .line 18350285
    .line 18350286
    :cond_4
    :goto_4
    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhy9/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
