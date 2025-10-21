.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;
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

.field public final i:Ltek/u;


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
    const-string v0, "LiveCommentsActionSignalSource"

    .line 17039369
    .line 17039370
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;->f:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/16 v0, 0x1fe

    .line 17039373
    .line 17039374
    iput v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;->g:I

    .line 17039375
    .line 17039376
    sget-object v0, Lgo5/j2;->Companion:Lgo5/j2$b;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lgo5/j2$b;->serializer()Lmhk/g;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;->h:Lmhk/g;

    .line 17039383
    .line 17039384
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource$converter$2;

    .line 17039385
    .line 17039386
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource$converter$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;->i:Ltek/u;

    .line 17039394
    .line 17039395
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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;->h:Lmhk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    .line 18219008
    check-cast p1, Lgo5/j2;

    .line 18219009
    .line 18219010
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;

    .line 18219011
    .line 18219012
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-string v2, "2"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v3

    .line 18219020
    if-eq v3, v1, :cond_0

    .line 18219021
    .line 18219022
    check-cast v3, Ljava/util/List;

    .line 18219023
    .line 18219024
    goto/16 :goto_e

    .line 18219025
    .line 18219026
    :cond_0
    const-string v3, "message"

    .line 18219027
    .line 18219028
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219029
    .line 18219030
    .line 18219031
    const-string v3, "1"

    .line 18219032
    .line 18219033
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v0

    .line 18219037
    if-eq v0, v1, :cond_1

    .line 18219038
    .line 18219039
    goto :goto_0

    .line 18219040
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;->i:Ltek/u;

    .line 18219041
    .line 18219042
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18219043
    .line 18219044
    .line 18219045
    move-result-object v0

    .line 18219046
    :goto_0
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18219047
    .line 18219048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219049
    .line 18219050
    .line 18219051
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18219052
    .line 18219053
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18219054
    .line 18219055
    invoke-static {p1, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v0

    .line 18219059
    if-eq v0, v1, :cond_2

    .line 18219060
    .line 18219061
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 18219062
    .line 18219063
    goto/16 :goto_d

    .line 18219064
    .line 18219065
    :cond_2
    const-string v0, "signal"

    .line 18219066
    .line 18219067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219068
    .line 18219069
    .line 18219070
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 18219071
    .line 18219072
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;-><init>()V

    .line 18219073
    .line 18219074
    .line 18219075
    iget-object v2, p1, Lgo5/j2;->a:Ljava/util/List;

    .line 18219076
    .line 18219077
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v2

    .line 18219081
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219082
    .line 18219083
    .line 18219084
    move-result v4

    .line 18219085
    const-string v5, "feed"

    .line 18219086
    .line 18219087
    const/4 v6, 0x0

    .line 18219088
    if-eqz v4, :cond_4

    .line 18219089
    .line 18219090
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v4

    .line 18219094
    check-cast v4, Lgo5/e0;

    .line 18219095
    .line 18219096
    sget-object v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18219097
    .line 18219098
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    const-string v8, "9"

    .line 18219102
    .line 18219103
    invoke-static {v4, v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v7

    .line 18219107
    if-eq v7, v1, :cond_3

    .line 18219108
    .line 18219109
    check-cast v7, Lhw9/c;

    .line 18219110
    .line 18219111
    goto :goto_2

    .line 18219112
    :cond_3
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219113
    .line 18219114
    .line 18219115
    new-instance v7, Lmw9/a;

    .line 18219116
    .line 18219117
    invoke-direct {v7}, Lmw9/a;-><init>()V

    .line 18219118
    .line 18219119
    .line 18219120
    iget-object v5, v4, Lgo5/e0;->e:Ljava/lang/String;

    .line 18219121
    .line 18219122
    iput-object v5, v7, Lmw9/a;->L:Ljava/lang/String;

    .line 18219123
    .line 18219124
    sget-object v5, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 18219125
    .line 18219126
    iget-object v8, v4, Lgo5/e0;->b:Ls97/d;

    .line 18219127
    .line 18219128
    invoke-virtual {v5, v8, v6}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object v5

    .line 18219132
    iput-object v5, v7, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219133
    .line 18219134
    iget-object v5, v4, Lgo5/e0;->a:Ljava/lang/String;

    .line 18219135
    .line 18219136
    iput-object v5, v7, Lhw9/c;->b:Ljava/lang/String;

    .line 18219137
    .line 18219138
    iget-object v5, v4, Lgo5/e0;->d:Ls37/t;

    .line 18219139
    .line 18219140
    iput-object v5, v7, Lhw9/c;->i:Ls37/t;

    .line 18219141
    .line 18219142
    iget-wide v4, v4, Lgo5/e0;->f:J

    .line 18219143
    .line 18219144
    iput-wide v4, v7, Lhw9/c;->f:J

    .line 18219145
    .line 18219146
    :goto_2
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 18219147
    .line 18219148
    .line 18219149
    goto :goto_1

    .line 18219150
    :cond_4
    iget-object v2, p1, Lgo5/j2;->r:Ljava/util/List;

    .line 18219151
    .line 18219152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v2

    .line 18219156
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219157
    .line 18219158
    .line 18219159
    move-result v4

    .line 18219160
    if-eqz v4, :cond_6

    .line 18219161
    .line 18219162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object v4

    .line 18219166
    check-cast v4, Lgo5/f1;

    .line 18219167
    .line 18219168
    sget-object v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18219169
    .line 18219170
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219171
    .line 18219172
    .line 18219173
    const-string v8, "10"

    .line 18219174
    .line 18219175
    invoke-static {v4, v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v7

    .line 18219179
    if-eq v7, v1, :cond_5

    .line 18219180
    .line 18219181
    check-cast v7, Ljw9/b;

    .line 18219182
    .line 18219183
    goto :goto_4

    .line 18219184
    :cond_5
    const-string v7, "fansTopOrderHelpBuyFeed"

    .line 18219185
    .line 18219186
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219187
    .line 18219188
    .line 18219189
    new-instance v7, Ljw9/b;

    .line 18219190
    .line 18219191
    invoke-direct {v7}, Ljw9/b;-><init>()V

    .line 18219192
    .line 18219193
    .line 18219194
    sget-object v8, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 18219195
    .line 18219196
    iget-object v9, v4, Lgo5/f1;->b:Ls97/d;

    .line 18219197
    .line 18219198
    invoke-virtual {v8, v9, v6}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v8

    .line 18219202
    iput-object v8, v7, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219203
    .line 18219204
    iget-object v8, v4, Lgo5/f1;->e:Ls37/t;

    .line 18219205
    .line 18219206
    iput-object v8, v7, Lhw9/c;->i:Ls37/t;

    .line 18219207
    .line 18219208
    iget-object v4, v4, Lgo5/f1;->f:Ljava/lang/String;

    .line 18219209
    .line 18219210
    iput-object v4, v7, Lhw9/c;->k:Ljava/lang/String;

    .line 18219211
    .line 18219212
    :goto_4
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 18219213
    .line 18219214
    .line 18219215
    goto :goto_3

    .line 18219216
    :cond_6
    iget-object v2, p1, Lgo5/j2;->M:Ljava/util/List;

    .line 18219217
    .line 18219218
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-object v2

    .line 18219222
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219223
    .line 18219224
    .line 18219225
    move-result v4

    .line 18219226
    if-eqz v4, :cond_8

    .line 18219227
    .line 18219228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v4

    .line 18219232
    check-cast v4, Lgo5/x1;

    .line 18219233
    .line 18219234
    sget-object v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18219235
    .line 18219236
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219237
    .line 18219238
    .line 18219239
    const-string v8, "11"

    .line 18219240
    .line 18219241
    invoke-static {v4, v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v7

    .line 18219245
    if-eq v7, v1, :cond_7

    .line 18219246
    .line 18219247
    check-cast v7, Lhw9/b;

    .line 18219248
    .line 18219249
    goto :goto_6

    .line 18219250
    :cond_7
    const-string v7, "watchingListChangeNoticeFeed"

    .line 18219251
    .line 18219252
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219253
    .line 18219254
    .line 18219255
    new-instance v7, Lhw9/b;

    .line 18219256
    .line 18219257
    invoke-direct {v7}, Lhw9/b;-><init>()V

    .line 18219258
    .line 18219259
    .line 18219260
    iget-object v8, v4, Lgo5/x1;->a:Ljava/lang/String;

    .line 18219261
    .line 18219262
    iput-object v8, v7, Lhw9/b;->K:Ljava/lang/String;

    .line 18219263
    .line 18219264
    iget-boolean v8, v4, Lgo5/x1;->b:Z

    .line 18219265
    .line 18219266
    iput-boolean v8, v7, Lhw9/b;->L:Z

    .line 18219267
    .line 18219268
    iget-object v8, v4, Lgo5/x1;->c:Ljava/lang/String;

    .line 18219269
    .line 18219270
    iput-object v8, v7, Lhw9/c;->k:Ljava/lang/String;

    .line 18219271
    .line 18219272
    iget-object v4, v4, Lgo5/x1;->d:Ljava/lang/String;

    .line 18219273
    .line 18219274
    iput-object v4, v7, Lhw9/b;->M:Ljava/lang/String;

    .line 18219275
    .line 18219276
    :goto_6
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 18219277
    .line 18219278
    .line 18219279
    goto :goto_5

    .line 18219280
    :cond_8
    iget-object v2, p1, Lgo5/j2;->N:Ljava/util/List;

    .line 18219281
    .line 18219282
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219283
    .line 18219284
    .line 18219285
    move-result-object v2

    .line 18219286
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219287
    .line 18219288
    .line 18219289
    move-result v4

    .line 18219290
    if-eqz v4, :cond_b

    .line 18219291
    .line 18219292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219293
    .line 18219294
    .line 18219295
    move-result-object v4

    .line 18219296
    check-cast v4, Lgo5/x;

    .line 18219297
    .line 18219298
    sget-object v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18219299
    .line 18219300
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219301
    .line 18219302
    .line 18219303
    const-string v8, "12"

    .line 18219304
    .line 18219305
    invoke-static {v4, v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219306
    .line 18219307
    .line 18219308
    move-result-object v7

    .line 18219309
    if-eq v7, v1, :cond_9

    .line 18219310
    .line 18219311
    check-cast v7, Llw9/a;

    .line 18219312
    .line 18219313
    goto :goto_9

    .line 18219314
    :cond_9
    const-string v7, "gzoneCommonFeed"

    .line 18219315
    .line 18219316
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219317
    .line 18219318
    .line 18219319
    new-instance v7, Llw9/a;

    .line 18219320
    .line 18219321
    invoke-direct {v7}, Llw9/a;-><init>()V

    .line 18219322
    .line 18219323
    .line 18219324
    invoke-virtual {v4}, Lgo5/x;->f()Ls97/d;

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-object v8

    .line 18219328
    if-eqz v8, :cond_a

    .line 18219329
    .line 18219330
    sget-object v9, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 18219331
    .line 18219332
    invoke-virtual {v9, v8, v6}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v8

    .line 18219336
    goto :goto_8

    .line 18219337
    :cond_a
    const/4 v8, 0x0

    .line 18219338
    :goto_8
    iput-object v8, v7, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219339
    .line 18219340
    invoke-virtual {v4}, Lgo5/x;->b()Lgo5/x$b;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v8

    .line 18219344
    iput-object v8, v7, Llw9/a;->L:Lgo5/x$b;

    .line 18219345
    .line 18219346
    invoke-virtual {v4}, Lgo5/x;->e()Ls37/t;

    .line 18219347
    .line 18219348
    .line 18219349
    move-result-object v8

    .line 18219350
    iput-object v8, v7, Lhw9/c;->i:Ls37/t;

    .line 18219351
    .line 18219352
    invoke-virtual {v4}, Lgo5/x;->c()Ljava/lang/String;

    .line 18219353
    .line 18219354
    .line 18219355
    move-result-object v8

    .line 18219356
    iput-object v8, v7, Lhw9/c;->c:Ljava/lang/String;

    .line 18219357
    .line 18219358
    invoke-virtual {v4}, Lgo5/x;->a()I

    .line 18219359
    .line 18219360
    .line 18219361
    move-result v8

    .line 18219362
    iput v8, v7, Llw9/a;->K:I

    .line 18219363
    .line 18219364
    invoke-virtual {v4}, Lgo5/x;->d()Ljava/lang/String;

    .line 18219365
    .line 18219366
    .line 18219367
    move-result-object v8

    .line 18219368
    iput-object v8, v7, Lhw9/c;->k:Ljava/lang/String;

    .line 18219369
    .line 18219370
    iget-object v4, v4, Lgo5/x;->g:Ljava/lang/String;

    .line 18219371
    .line 18219372
    iput-object v4, v7, Llw9/a;->O:Ljava/lang/String;

    .line 18219373
    .line 18219374
    :goto_9
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 18219375
    .line 18219376
    .line 18219377
    goto :goto_7

    .line 18219378
    :cond_b
    iget-object p1, p1, Lgo5/j2;->b:Ljava/util/List;

    .line 18219379
    .line 18219380
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219381
    .line 18219382
    .line 18219383
    move-result-object p1

    .line 18219384
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219385
    .line 18219386
    .line 18219387
    move-result v2

    .line 18219388
    if-eqz v2, :cond_f

    .line 18219389
    .line 18219390
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v2

    .line 18219394
    check-cast v2, Lgo5/m;

    .line 18219395
    .line 18219396
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18219397
    .line 18219398
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219399
    .line 18219400
    .line 18219401
    const-string v7, "13"

    .line 18219402
    .line 18219403
    invoke-static {v2, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219404
    .line 18219405
    .line 18219406
    move-result-object v4

    .line 18219407
    if-eq v4, v1, :cond_c

    .line 18219408
    .line 18219409
    check-cast v4, Lhw9/h;

    .line 18219410
    .line 18219411
    goto :goto_c

    .line 18219412
    :cond_c
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219413
    .line 18219414
    .line 18219415
    new-instance v4, Lhw9/h;

    .line 18219416
    .line 18219417
    invoke-direct {v4}, Lhw9/h;-><init>()V

    .line 18219418
    .line 18219419
    .line 18219420
    iget v7, v2, Lgo5/m;->f:I

    .line 18219421
    .line 18219422
    iput v7, v4, Lhw9/h;->L:I

    .line 18219423
    .line 18219424
    invoke-virtual {v2}, Lgo5/m;->a()Ls37/t;

    .line 18219425
    .line 18219426
    .line 18219427
    move-result-object v7

    .line 18219428
    iput-object v7, v4, Lhw9/c;->i:Ls37/t;

    .line 18219429
    .line 18219430
    sget-object v7, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 18219431
    .line 18219432
    iget-object v8, v2, Lgo5/m;->b:Ls97/d;

    .line 18219433
    .line 18219434
    invoke-virtual {v7, v8, v6}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219435
    .line 18219436
    .line 18219437
    move-result-object v7

    .line 18219438
    iput-object v7, v4, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219439
    .line 18219440
    iget-object v7, v2, Lgo5/m;->a:Ljava/lang/String;

    .line 18219441
    .line 18219442
    iput-object v7, v4, Lhw9/c;->b:Ljava/lang/String;

    .line 18219443
    .line 18219444
    invoke-virtual {v2}, Lgo5/m;->a()Ls37/t;

    .line 18219445
    .line 18219446
    .line 18219447
    move-result-object v7

    .line 18219448
    if-eqz v7, :cond_d

    .line 18219449
    .line 18219450
    invoke-virtual {v7}, Ls37/t;->a()I

    .line 18219451
    .line 18219452
    .line 18219453
    move-result v7

    .line 18219454
    goto :goto_b

    .line 18219455
    :cond_d
    const/4 v7, 0x0

    .line 18219456
    :goto_b
    iput v7, v4, Lhw9/c;->g:I

    .line 18219457
    .line 18219458
    sget-object v7, Lmy9/a;->a:Lmy9/a;

    .line 18219459
    .line 18219460
    invoke-virtual {v7}, Lmy9/a;->a()Z

    .line 18219461
    .line 18219462
    .line 18219463
    move-result v7

    .line 18219464
    if-eqz v7, :cond_e

    .line 18219465
    .line 18219466
    iget-object v7, v2, Lgo5/m;->g:Lgo5/y1;

    .line 18219467
    .line 18219468
    iput-object v7, v4, Lhw9/h;->M:Lgo5/y1;

    .line 18219469
    .line 18219470
    iget-wide v7, v2, Lgo5/m;->h:J

    .line 18219471
    .line 18219472
    iput-wide v7, v4, Lhw9/h;->N:J

    .line 18219473
    .line 18219474
    :cond_e
    :goto_c
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a(Lhw9/c;)V

    .line 18219475
    .line 18219476
    .line 18219477
    goto :goto_a

    .line 18219478
    :cond_f
    :goto_d
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->b()Ljava/util/List;

    .line 18219479
    .line 18219480
    .line 18219481
    move-result-object p1

    .line 18219482
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v3

    .line 18219486
    :goto_e
    return-object v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
