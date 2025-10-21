.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsProcessorManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsProcessorManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/LiveCommentsProcessorManager\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,139:1\n17#2,7:140\n17#2,7:147\n17#2,7:154\n17#2,7:161\n17#2,7:168\n1#3:175\n*S KotlinDebug\n*F\n+ 1 LiveCommentsProcessorManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/LiveCommentsProcessorManager\n*L\n47#1:140,7\n48#1:147,7\n49#1:154,7\n50#1:161,7\n51#1:168,7\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Le1a/c;

.field public final f:Lzx9/a;

.field public final g:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

.field public final h:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;

.field public final i:Lxx9/f;

.field public final j:Lyx9/c;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 7

    .line 18350080
    const-string v0, "config"

    .line 18350081
    .line 18350082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350083
    .line 18350084
    .line 18350085
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

    .line 18350086
    .line 18350087
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18350088
    .line 18350089
    .line 18350090
    const/4 v1, 0x6

    .line 18350091
    new-array v1, v1, [Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 18350092
    .line 18350093
    const/4 v2, 0x0

    .line 18350094
    aput-object v0, v1, v2

    .line 18350095
    .line 18350096
    new-instance v3, Lzx9/a;

    .line 18350097
    .line 18350098
    invoke-direct {v3, p1}, Lzx9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18350099
    .line 18350100
    .line 18350101
    const/4 v4, 0x1

    .line 18350102
    aput-object v3, v1, v4

    .line 18350103
    .line 18350104
    new-instance v3, Lxx9/f;

    .line 18350105
    .line 18350106
    invoke-direct {v3, p1}, Lxx9/f;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18350107
    .line 18350108
    .line 18350109
    const/4 v5, 0x2

    .line 18350110
    aput-object v3, v1, v5

    .line 18350111
    .line 18350112
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;

    .line 18350113
    .line 18350114
    invoke-direct {v3, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;)V

    .line 18350115
    .line 18350116
    .line 18350117
    const/4 v6, 0x3

    .line 18350118
    aput-object v3, v1, v6

    .line 18350119
    .line 18350120
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 18350121
    .line 18350122
    invoke-direct {v3, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18350123
    .line 18350124
    .line 18350125
    const/4 v6, 0x4

    .line 18350126
    aput-object v3, v1, v6

    .line 18350127
    .line 18350128
    new-instance v3, Lyx9/c;

    .line 18350129
    .line 18350130
    invoke-direct {v3, p1, v0}, Lyx9/c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;)V

    .line 18350131
    .line 18350132
    .line 18350133
    const/4 v0, 0x5

    .line 18350134
    aput-object v3, v1, v0

    .line 18350135
    .line 18350136
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v0

    .line 18350140
    invoke-direct {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;)V

    .line 18350141
    .line 18350142
    .line 18350143
    new-instance p1, Le1a/c;

    .line 18350144
    .line 18350145
    const-string v0, "LiveCommentsProcessorManager"

    .line 18350146
    .line 18350147
    const/4 v1, 0x0

    .line 18350148
    invoke-direct {p1, v0, v1, v5, v1}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 18350149
    .line 18350150
    .line 18350151
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->e:Le1a/c;

    .line 18350152
    .line 18350153
    const-class p1, Lzx9/a;

    .line 18350154
    .line 18350155
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object p1

    .line 18350159
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object p1

    .line 18350163
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18350164
    .line 18350165
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v3

    .line 18350169
    if-eqz v3, :cond_1

    .line 18350170
    .line 18350171
    move-object v3, p1

    .line 18350172
    check-cast v3, Lzx9/a;

    .line 18350173
    .line 18350174
    if-eqz v3, :cond_0

    .line 18350175
    .line 18350176
    const/4 v3, 0x1

    .line 18350177
    goto :goto_0

    .line 18350178
    :cond_0
    const/4 v3, 0x0

    .line 18350179
    :goto_0
    invoke-static {v3, v1, v5, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18350180
    .line 18350181
    .line 18350182
    :cond_1
    check-cast p1, Lzx9/a;

    .line 18350183
    .line 18350184
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->f:Lzx9/a;

    .line 18350185
    .line 18350186
    const-class p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 18350187
    .line 18350188
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object p1

    .line 18350192
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object p1

    .line 18350196
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v3

    .line 18350200
    if-eqz v3, :cond_3

    .line 18350201
    .line 18350202
    move-object v3, p1

    .line 18350203
    check-cast v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 18350204
    .line 18350205
    if-eqz v3, :cond_2

    .line 18350206
    .line 18350207
    const/4 v3, 0x1

    .line 18350208
    goto :goto_1

    .line 18350209
    :cond_2
    const/4 v3, 0x0

    .line 18350210
    :goto_1
    invoke-static {v3, v1, v5, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18350211
    .line 18350212
    .line 18350213
    :cond_3
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 18350214
    .line 18350215
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 18350216
    .line 18350217
    const-class p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;

    .line 18350218
    .line 18350219
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object p1

    .line 18350223
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object p1

    .line 18350227
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v3

    .line 18350231
    if-eqz v3, :cond_5

    .line 18350232
    .line 18350233
    move-object v3, p1

    .line 18350234
    check-cast v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;

    .line 18350235
    .line 18350236
    if-eqz v3, :cond_4

    .line 18350237
    .line 18350238
    const/4 v3, 0x1

    .line 18350239
    goto :goto_2

    .line 18350240
    :cond_4
    const/4 v3, 0x0

    .line 18350241
    :goto_2
    invoke-static {v3, v1, v5, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18350242
    .line 18350243
    .line 18350244
    :cond_5
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;

    .line 18350245
    .line 18350246
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;

    .line 18350247
    .line 18350248
    const-class p1, Lxx9/f;

    .line 18350249
    .line 18350250
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object p1

    .line 18350254
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object p1

    .line 18350258
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v3

    .line 18350262
    if-eqz v3, :cond_7

    .line 18350263
    .line 18350264
    move-object v3, p1

    .line 18350265
    check-cast v3, Lxx9/f;

    .line 18350266
    .line 18350267
    if-eqz v3, :cond_6

    .line 18350268
    .line 18350269
    const/4 v3, 0x1

    .line 18350270
    goto :goto_3

    .line 18350271
    :cond_6
    const/4 v3, 0x0

    .line 18350272
    :goto_3
    invoke-static {v3, v1, v5, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18350273
    .line 18350274
    .line 18350275
    :cond_7
    check-cast p1, Lxx9/f;

    .line 18350276
    .line 18350277
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->i:Lxx9/f;

    .line 18350278
    .line 18350279
    const-class p1, Lyx9/c;

    .line 18350280
    .line 18350281
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object p1

    .line 18350285
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object p1

    .line 18350289
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v0

    .line 18350293
    if-eqz v0, :cond_9

    .line 18350294
    .line 18350295
    move-object v0, p1

    .line 18350296
    check-cast v0, Lyx9/c;

    .line 18350297
    .line 18350298
    if-eqz v0, :cond_8

    .line 18350299
    .line 18350300
    const/4 v2, 0x1

    .line 18350301
    :cond_8
    invoke-static {v2, v1, v5, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18350302
    .line 18350303
    .line 18350304
    :cond_9
    check-cast p1, Lyx9/c;

    .line 18350305
    .line 18350306
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->j:Lyx9/c;

    .line 18350307
    .line 18350308
    return-void
.end method


# virtual methods
.method public final varargs G([Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;-><init>([Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object v0
.end method

.method public final H(Z)I
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 18284547
    .line 18284548
    const-string v2, "3"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->i:Lxx9/f;

    .line 18284564
    .line 18284565
    const/4 v2, 0x0

    .line 18284566
    if-eqz v1, :cond_5

    .line 18284567
    .line 18284568
    const-class v3, Lxx9/f;

    .line 18284569
    .line 18284570
    const-string v4, "6"

    .line 18284571
    .line 18284572
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v3

    .line 18284576
    if-eq v3, v0, :cond_1

    .line 18284577
    .line 18284578
    check-cast v3, Ljava/lang/Number;

    .line 18284579
    .line 18284580
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18284581
    .line 18284582
    .line 18284583
    move-result p1

    .line 18284584
    move v2, p1

    .line 18284585
    goto :goto_1

    .line 18284586
    :cond_1
    iget v0, v1, Lxx9/f;->d:I

    .line 18284587
    .line 18284588
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18284589
    .line 18284590
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v3

    .line 18284594
    if-eqz v3, :cond_3

    .line 18284595
    .line 18284596
    iget v3, v1, Lxx9/f;->d:I

    .line 18284597
    .line 18284598
    if-ltz v3, :cond_2

    .line 18284599
    .line 18284600
    const/4 v3, 0x1

    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    const/4 v3, 0x0

    .line 18284603
    :goto_0
    const/4 v4, 0x2

    .line 18284604
    const/4 v5, 0x0

    .line 18284605
    invoke-static {v3, v5, v4, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18284606
    .line 18284607
    .line 18284608
    :cond_3
    if-eqz p1, :cond_4

    .line 18284609
    .line 18284610
    iput v2, v1, Lxx9/f;->d:I

    .line 18284611
    .line 18284612
    :cond_4
    move v2, v0

    .line 18284613
    :cond_5
    :goto_1
    return v2
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->b()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->g()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "lastPageStatus"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onCreate()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "lastPageStatus"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
