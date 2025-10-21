.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$a;,
        Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsStatController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n+ 4 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,248:1\n774#2:249\n865#2,2:250\n1557#2:252\n1628#2,3:253\n1863#2,2:266\n1863#2,2:276\n1863#2,2:278\n28#3,3:256\n31#3:275\n17#4,7:259\n17#4,7:268\n1#5:280\n*S KotlinDebug\n*F\n+ 1 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController\n*L\n72#1:249\n72#1:250,2\n78#1:252\n78#1:253,3\n145#1:266,2\n192#1:276,2\n199#1:278,2\n138#1:256,3\n138#1:275\n140#1:259,7\n147#1:268,7\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$a;

.field public static final o:Z


# instance fields
.field public d:Ljava/lang/Long;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;

.field public final g:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrx9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;

.field public final j:Lby9/d;

.field public final k:Ljx9/a;

.field public final l:Ltx9/d;

.field public final m:Lqw9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->n:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 65545
    .line 65546
    const-string v1, "SOURCE_LIVE"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    const/4 v1, 0x1

    .line 65553
    if-eqz v0, :cond_0

    .line 65554
    .line 65555
    const-string v2, "enableCommentsNewStatLogic"

    .line 65556
    .line 65557
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    :cond_0
    sput-boolean v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->o:Z

    .line 65562
    .line 65563
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 8

    .line 18350080
    const-string v0, "config"

    .line 18350081
    .line 18350082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350083
    .line 18350084
    .line 18350085
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18350086
    .line 18350087
    .line 18350088
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 18350089
    .line 18350090
    const-string v1, "SOURCE_LIVE"

    .line 18350091
    .line 18350092
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object v0

    .line 18350096
    const/4 v1, 0x1

    .line 18350097
    const/4 v2, 0x0

    .line 18350098
    if-eqz v0, :cond_7

    .line 18350099
    .line 18350100
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;->Companion:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c$b;

    .line 18350101
    .line 18350102
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c$b;->serializer()Lmhk/g;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v3

    .line 18350106
    invoke-static {v3}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v3

    .line 18350110
    const-string v4, "liveCommentsStatRules"

    .line 18350111
    .line 18350112
    invoke-virtual {v0, v4, v3}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->g(Ljava/lang/String;Lmhk/c;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v0

    .line 18350116
    check-cast v0, Ljava/util/List;

    .line 18350117
    .line 18350118
    if-eqz v0, :cond_7

    .line 18350119
    .line 18350120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v0

    .line 18350124
    if-eqz v0, :cond_7

    .line 18350125
    .line 18350126
    new-instance v3, Ljava/util/ArrayList;

    .line 18350127
    .line 18350128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v0

    .line 18350135
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v4

    .line 18350139
    if-eqz v4, :cond_8

    .line 18350140
    .line 18350141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v4

    .line 18350145
    move-object v5, v4

    .line 18350146
    check-cast v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;

    .line 18350147
    .line 18350148
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350149
    .line 18350150
    .line 18350151
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;

    .line 18350152
    .line 18350153
    const-string v7, "2"

    .line 18350154
    .line 18350155
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v6

    .line 18350159
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350160
    .line 18350161
    if-eq v6, v7, :cond_1

    .line 18350162
    .line 18350163
    check-cast v6, Ljava/lang/Boolean;

    .line 18350164
    .line 18350165
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v5

    .line 18350169
    goto :goto_5

    .line 18350170
    :cond_1
    iget-object v6, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;->a:Ljava/lang/String;

    .line 18350171
    .line 18350172
    if-eqz v6, :cond_3

    .line 18350173
    .line 18350174
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v6

    .line 18350178
    if-nez v6, :cond_2

    .line 18350179
    .line 18350180
    goto :goto_1

    .line 18350181
    :cond_2
    const/4 v6, 0x0

    .line 18350182
    goto :goto_2

    .line 18350183
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 18350184
    :goto_2
    if-nez v6, :cond_6

    .line 18350185
    .line 18350186
    iget-object v5, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;->b:Ljava/lang/String;

    .line 18350187
    .line 18350188
    if-eqz v5, :cond_5

    .line 18350189
    .line 18350190
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v5

    .line 18350194
    if-nez v5, :cond_4

    .line 18350195
    .line 18350196
    goto :goto_3

    .line 18350197
    :cond_4
    const/4 v5, 0x0

    .line 18350198
    goto :goto_4

    .line 18350199
    :cond_5
    :goto_3
    const/4 v5, 0x1

    .line 18350200
    :goto_4
    if-nez v5, :cond_6

    .line 18350201
    .line 18350202
    const/4 v5, 0x1

    .line 18350203
    goto :goto_5

    .line 18350204
    :cond_6
    const/4 v5, 0x0

    .line 18350205
    :goto_5
    if-eqz v5, :cond_0

    .line 18350206
    .line 18350207
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350208
    .line 18350209
    .line 18350210
    goto :goto_0

    .line 18350211
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v3

    .line 18350215
    :cond_8
    iput-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->e:Ljava/util/List;

    .line 18350216
    .line 18350217
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;

    .line 18350218
    .line 18350219
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;-><init>()V

    .line 18350220
    .line 18350221
    .line 18350222
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;

    .line 18350223
    .line 18350224
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;

    .line 18350225
    .line 18350226
    invoke-direct {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;-><init>()V

    .line 18350227
    .line 18350228
    .line 18350229
    iput-object v4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;

    .line 18350230
    .line 18350231
    const/4 v5, 0x2

    .line 18350232
    new-array v5, v5, [Lrx9/a;

    .line 18350233
    .line 18350234
    aput-object v0, v5, v2

    .line 18350235
    .line 18350236
    aput-object v4, v5, v1

    .line 18350237
    .line 18350238
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v0

    .line 18350242
    new-instance v1, Ljava/util/ArrayList;

    .line 18350243
    .line 18350244
    const/16 v2, 0xa

    .line 18350245
    .line 18350246
    invoke-static {v3, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v2

    .line 18350250
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v2

    .line 18350257
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v3

    .line 18350261
    if-eqz v3, :cond_9

    .line 18350262
    .line 18350263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v3

    .line 18350267
    check-cast v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;

    .line 18350268
    .line 18350269
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;

    .line 18350270
    .line 18350271
    new-instance v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$collectors$1$1;

    .line 18350272
    .line 18350273
    invoke-direct {v5, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$collectors$1$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-direct {v4, v3, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/c;Lqfk/a;)V

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350280
    .line 18350281
    .line 18350282
    goto :goto_6

    .line 18350283
    :cond_9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object p1

    .line 18350287
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->h:Ljava/util/List;

    .line 18350288
    .line 18350289
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;

    .line 18350290
    .line 18350291
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V

    .line 18350292
    .line 18350293
    .line 18350294
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;

    .line 18350295
    .line 18350296
    new-instance p1, Lrx9/c;

    .line 18350297
    .line 18350298
    invoke-direct {p1, p0}, Lrx9/c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V

    .line 18350299
    .line 18350300
    .line 18350301
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->j:Lby9/d;

    .line 18350302
    .line 18350303
    new-instance p1, Lrx9/b;

    .line 18350304
    .line 18350305
    invoke-direct {p1, p0}, Lrx9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V

    .line 18350306
    .line 18350307
    .line 18350308
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->k:Ljx9/a;

    .line 18350309
    .line 18350310
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$d;

    .line 18350311
    .line 18350312
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$d;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V

    .line 18350313
    .line 18350314
    .line 18350315
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->l:Ltx9/d;

    .line 18350316
    .line 18350317
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;

    .line 18350318
    .line 18350319
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V

    .line 18350320
    .line 18350321
    .line 18350322
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->m:Lqw9/a;

    .line 18350323
    .line 18350324
    return-void
.end method


# virtual methods
.method public final F(Lhw9/c;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "CommentsStat.hasShown"

    .line 17039380
    .line 17039381
    invoke-virtual {p1, v0}, Lhw9/c;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039386
    .line 17039387
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    return p1
.end method

.method public final G(Lhw9/c;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 18612225
    .line 18612226
    const-string v1, "3"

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612236
    .line 18612237
    const-string v1, "CommentsStat.hasShown"

    .line 18612238
    .line 18612239
    invoke-virtual {p1, v1, v0}, Lhw9/c;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public final H(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V
    .locals 8

    .line 35848192
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 35848193
    .line 35848194
    const-string v1, "9"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 35848204
    .line 35848205
    sget-object v2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 35848206
    .line 35848207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848208
    .line 35848209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848210
    .line 35848211
    .line 35848212
    const-string v4, "KeyPathLog: stage = "

    .line 35848213
    .line 35848214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848215
    .line 35848216
    .line 35848217
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848218
    .line 35848219
    .line 35848220
    const-string v4, ", msg = "

    .line 35848221
    .line 35848222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848223
    .line 35848224
    .line 35848225
    const-string v4, "12"

    .line 35848226
    .line 35848227
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848228
    .line 35848229
    .line 35848230
    move-result-object v0

    .line 35848231
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848232
    .line 35848233
    if-eq v0, v4, :cond_1

    .line 35848234
    .line 35848235
    check-cast v0, Ljava/lang/String;

    .line 35848236
    .line 35848237
    goto/16 :goto_2

    .line 35848238
    .line 35848239
    :cond_1
    iget-object v0, p1, Lhw9/c;->c:Ljava/lang/String;

    .line 35848240
    .line 35848241
    const-string v4, ""

    .line 35848242
    .line 35848243
    if-eqz v0, :cond_2

    .line 35848244
    .line 35848245
    const/16 v5, 0xa

    .line 35848246
    .line 35848247
    invoke-static {v0, v5}, Lkotlin/text/StringsKt___StringsKt;->W8(Ljava/lang/String;I)Ljava/lang/String;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object v0

    .line 35848251
    if-nez v0, :cond_3

    .line 35848252
    .line 35848253
    :cond_2
    move-object v0, v4

    .line 35848254
    :cond_3
    iget-object v5, p1, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 35848255
    .line 35848256
    if-eqz v5, :cond_4

    .line 35848257
    .line 35848258
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848259
    .line 35848260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848261
    .line 35848262
    .line 35848263
    invoke-virtual {v5}, Lcom/kwai/kmp/framework/model/user/n0;->d()Ljava/lang/String;

    .line 35848264
    .line 35848265
    .line 35848266
    move-result-object v7

    .line 35848267
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848268
    .line 35848269
    .line 35848270
    const/16 v7, 0x2d

    .line 35848271
    .line 35848272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848273
    .line 35848274
    .line 35848275
    invoke-virtual {v5}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 35848276
    .line 35848277
    .line 35848278
    move-result-object v5

    .line 35848279
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848280
    .line 35848281
    .line 35848282
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848283
    .line 35848284
    .line 35848285
    move-result-object v5

    .line 35848286
    goto :goto_0

    .line 35848287
    :cond_4
    const/4 v5, 0x0

    .line 35848288
    :goto_0
    instance-of v6, p1, Lpw9/b;

    .line 35848289
    .line 35848290
    const-string v7, "bizType="

    .line 35848291
    .line 35848292
    if-eqz v6, :cond_5

    .line 35848293
    .line 35848294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848295
    .line 35848296
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848297
    .line 35848298
    .line 35848299
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848300
    .line 35848301
    .line 35848302
    move-object v6, p1

    .line 35848303
    check-cast v6, Lpw9/b;

    .line 35848304
    .line 35848305
    iget v6, v6, Lpw9/b;->K:I

    .line 35848306
    .line 35848307
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848308
    .line 35848309
    .line 35848310
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848311
    .line 35848312
    .line 35848313
    move-result-object v4

    .line 35848314
    goto :goto_1

    .line 35848315
    :cond_5
    instance-of v6, p1, Lpw9/c;

    .line 35848316
    .line 35848317
    if-eqz v6, :cond_6

    .line 35848318
    .line 35848319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848320
    .line 35848321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848322
    .line 35848323
    .line 35848324
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848325
    .line 35848326
    .line 35848327
    move-object v6, p1

    .line 35848328
    check-cast v6, Lpw9/c;

    .line 35848329
    .line 35848330
    iget v6, v6, Lpw9/c;->K:I

    .line 35848331
    .line 35848332
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848333
    .line 35848334
    .line 35848335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v4

    .line 35848339
    :cond_6
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848340
    .line 35848341
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848342
    .line 35848343
    .line 35848344
    invoke-virtual {p1}, Lhw9/c;->e()Ljava/lang/String;

    .line 35848345
    .line 35848346
    .line 35848347
    move-result-object v7

    .line 35848348
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848349
    .line 35848350
    .line 35848351
    const-string v7, "(content = "

    .line 35848352
    .line 35848353
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848354
    .line 35848355
    .line 35848356
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848357
    .line 35848358
    .line 35848359
    const-string v0, ", sender = "

    .line 35848360
    .line 35848361
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848362
    .line 35848363
    .line 35848364
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848365
    .line 35848366
    .line 35848367
    const-string v0, ", id = "

    .line 35848368
    .line 35848369
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848370
    .line 35848371
    .line 35848372
    iget-object v0, p1, Lhw9/c;->b:Ljava/lang/String;

    .line 35848373
    .line 35848374
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848375
    .line 35848376
    .line 35848377
    const-string v0, ", "

    .line 35848378
    .line 35848379
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848380
    .line 35848381
    .line 35848382
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848383
    .line 35848384
    .line 35848385
    const/16 v0, 0x29

    .line 35848386
    .line 35848387
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848388
    .line 35848389
    .line 35848390
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object v0

    .line 35848394
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848395
    .line 35848396
    .line 35848397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v0

    .line 35848401
    invoke-virtual {v1, v2, v0}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 35848402
    .line 35848403
    .line 35848404
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->h:Ljava/util/List;

    .line 35848405
    .line 35848406
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object v0

    .line 35848410
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35848411
    .line 35848412
    .line 35848413
    move-result v1

    .line 35848414
    if-eqz v1, :cond_7

    .line 35848415
    .line 35848416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v1

    .line 35848420
    check-cast v1, Lrx9/a;

    .line 35848421
    .line 35848422
    invoke-interface {v1, p1, p2}, Lrx9/a;->b(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 35848423
    .line 35848424
    .line 35848425
    goto :goto_3

    .line 35848426
    :cond_7
    return-void
.end method

.method public final I(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    check-cast v0, Lhw9/c;

    .line 33947674
    .line 33947675
    invoke-virtual {p0, v0, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->H(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 33947676
    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    return-void
.end method

.method public b()V
    .locals 150

    .line 786432
    move-object/from16 v7, p0

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 786435
    .line 786436
    const-string v1, "7"

    .line 786437
    .line 786438
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->b()V

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-virtual {v1}, Lkv9/a;->f()Lkv9/c;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const-string v2, "6"

    .line 786457
    .line 786458
    invoke-static {v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786463
    .line 786464
    const/4 v4, 0x2

    .line 786465
    const/4 v6, 0x0

    .line 786466
    if-eq v2, v3, :cond_1

    .line 786467
    .line 786468
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 786469
    .line 786470
    goto/16 :goto_8

    .line 786471
    .line 786472
    :cond_1
    new-instance v2, Lrhk/r;

    .line 786473
    .line 786474
    invoke-direct {v2}, Lrhk/r;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    iget-object v3, v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->d:Ljava/lang/Long;

    .line 786478
    .line 786479
    if-eqz v3, :cond_4

    .line 786480
    .line 786481
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 786482
    .line 786483
    .line 786484
    move-result-wide v9

    .line 786485
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 786486
    .line 786487
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v3

    .line 786491
    if-eqz v3, :cond_3

    .line 786492
    .line 786493
    const-wide/16 v11, 0x0

    .line 786494
    .line 786495
    cmp-long v3, v9, v11

    .line 786496
    .line 786497
    if-lez v3, :cond_2

    .line 786498
    .line 786499
    const/4 v3, 0x1

    .line 786500
    goto :goto_0

    .line 786501
    :cond_2
    const/4 v3, 0x0

    .line 786502
    :goto_0
    invoke-static {v3, v6, v4, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 786503
    .line 786504
    .line 786505
    :cond_3
    const-string v3, "kmp"

    .line 786506
    .line 786507
    invoke-static {v3}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    const-string v11, "commentsImpl"

    .line 786512
    .line 786513
    invoke-virtual {v2, v11, v3}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 786514
    .line 786515
    .line 786516
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    invoke-static {v3}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v3

    .line 786524
    const-string v9, "page_click_to_component_ready_duration"

    .line 786525
    .line 786526
    invoke-virtual {v2, v9, v3}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 786527
    .line 786528
    .line 786529
    :cond_4
    iget-object v3, v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->h:Ljava/util/List;

    .line 786530
    .line 786531
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v3

    .line 786535
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786536
    .line 786537
    .line 786538
    move-result v9

    .line 786539
    if-eqz v9, :cond_5

    .line 786540
    .line 786541
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v9

    .line 786545
    check-cast v9, Lrx9/a;

    .line 786546
    .line 786547
    invoke-interface {v9, v2}, Lrx9/a;->a(Lrhk/r;)V

    .line 786548
    .line 786549
    .line 786550
    goto :goto_1

    .line 786551
    :cond_5
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 786552
    .line 786553
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 786554
    .line 786555
    .line 786556
    move-result v3

    .line 786557
    if-eqz v3, :cond_b

    .line 786558
    .line 786559
    iget-object v3, v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;

    .line 786560
    .line 786561
    iget-object v9, v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;

    .line 786562
    .line 786563
    const-class v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/g;

    .line 786564
    .line 786565
    const-string v11, "2"

    .line 786566
    .line 786567
    invoke-static {v3, v9, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786568
    .line 786569
    .line 786570
    move-result v10

    .line 786571
    if-eqz v10, :cond_6

    .line 786572
    .line 786573
    goto/16 :goto_7

    .line 786574
    .line 786575
    :cond_6
    const-string v10, "totalCollector"

    .line 786576
    .line 786577
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    const-string v10, "typeCountCollector"

    .line 786581
    .line 786582
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    const-string v11, "receive"

    .line 786586
    .line 786587
    const-string v12, "addToPool"

    .line 786588
    .line 786589
    const-string v13, "addToView"

    .line 786590
    .line 786591
    const-string v14, "show"

    .line 786592
    .line 786593
    const-string v15, "filter"

    .line 786594
    .line 786595
    const-string v16, "removeFromPool"

    .line 786596
    .line 786597
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v10

    .line 786601
    invoke-static {v10}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v10

    .line 786605
    invoke-virtual {v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;->c()Ljava/util/Map;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v11

    .line 786609
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v11

    .line 786613
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v10

    .line 786617
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 786618
    .line 786619
    .line 786620
    move-result v12

    .line 786621
    if-eqz v12, :cond_b

    .line 786622
    .line 786623
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v12

    .line 786627
    check-cast v12, Ljava/lang/String;

    .line 786628
    .line 786629
    iget-object v13, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;->a:Ljava/util/Map;

    .line 786630
    .line 786631
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v13

    .line 786635
    check-cast v13, Ljava/lang/Integer;

    .line 786636
    .line 786637
    if-eqz v13, :cond_7

    .line 786638
    .line 786639
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 786640
    .line 786641
    .line 786642
    move-result v13

    .line 786643
    goto :goto_3

    .line 786644
    :cond_7
    const/4 v13, 0x0

    .line 786645
    :goto_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v14

    .line 786649
    const/4 v15, 0x0

    .line 786650
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 786651
    .line 786652
    .line 786653
    move-result v16

    .line 786654
    if-eqz v16, :cond_9

    .line 786655
    .line 786656
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v16

    .line 786660
    move-object/from16 v5, v16

    .line 786661
    .line 786662
    check-cast v5, Ljava/lang/String;

    .line 786663
    .line 786664
    invoke-virtual {v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;->c()Ljava/util/Map;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v8

    .line 786668
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v5

    .line 786672
    check-cast v5, Ljava/util/Map;

    .line 786673
    .line 786674
    if-eqz v5, :cond_8

    .line 786675
    .line 786676
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v5

    .line 786680
    check-cast v5, Ljava/lang/Integer;

    .line 786681
    .line 786682
    if-eqz v5, :cond_8

    .line 786683
    .line 786684
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 786685
    .line 786686
    .line 786687
    move-result v5

    .line 786688
    goto :goto_5

    .line 786689
    :cond_8
    const/4 v5, 0x0

    .line 786690
    :goto_5
    add-int/2addr v15, v5

    .line 786691
    goto :goto_4

    .line 786692
    :cond_9
    if-ne v13, v15, :cond_a

    .line 786693
    .line 786694
    const/4 v5, 0x1

    .line 786695
    goto :goto_6

    .line 786696
    :cond_a
    const/4 v5, 0x0

    .line 786697
    :goto_6
    invoke-static {v5, v6, v4, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 786698
    .line 786699
    .line 786700
    goto :goto_2

    .line 786701
    :cond_b
    :goto_7
    invoke-virtual {v2}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v2

    .line 786705
    :goto_8
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v26

    .line 786709
    invoke-static {v1}, Lkv9/d;->a(Lkv9/c;)Lh60/b3;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v31

    .line 786713
    invoke-interface {v1}, Lkv9/c;->getLogPage()Lqfk/a;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v1

    .line 786717
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v1

    .line 786721
    move-object v8, v1

    .line 786722
    check-cast v8, Lpy9/g;

    .line 786723
    .line 786724
    const/16 v1, 0x8

    .line 786725
    .line 786726
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786727
    .line 786728
    .line 786729
    move-result v2

    .line 786730
    const/4 v9, 0x7

    .line 786731
    if-eqz v2, :cond_c

    .line 786732
    .line 786733
    new-array v2, v9, [Ljava/lang/Object;

    .line 786734
    .line 786735
    const/4 v3, 0x0

    .line 786736
    aput-object v7, v2, v3

    .line 786737
    .line 786738
    const/4 v5, 0x1

    .line 786739
    aput-object v26, v2, v5

    .line 786740
    .line 786741
    aput-object v31, v2, v4

    .line 786742
    .line 786743
    const/4 v4, 0x3

    .line 786744
    aput-object v8, v2, v4

    .line 786745
    .line 786746
    const/4 v4, 0x4

    .line 786747
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786748
    .line 786749
    .line 786750
    move-result-object v3

    .line 786751
    aput-object v3, v2, v4

    .line 786752
    .line 786753
    const/4 v3, 0x5

    .line 786754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v1

    .line 786758
    aput-object v1, v2, v3

    .line 786759
    .line 786760
    const/4 v1, 0x6

    .line 786761
    aput-object v6, v2, v1

    .line 786762
    .line 786763
    const-string v1, "11"

    .line 786764
    .line 786765
    invoke-static {v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786766
    .line 786767
    .line 786768
    move-result v1

    .line 786769
    if-eqz v1, :cond_c

    .line 786770
    .line 786771
    goto/16 :goto_9

    .line 786772
    .line 786773
    :cond_c
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786774
    .line 786775
    .line 786776
    move-result v0

    .line 786777
    if-eqz v0, :cond_d

    .line 786778
    .line 786779
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786780
    .line 786781
    .line 786782
    move-result-object v3

    .line 786783
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 786784
    .line 786785
    const-string v6, "10"

    .line 786786
    .line 786787
    move-object/from16 v0, v26

    .line 786788
    .line 786789
    move-object/from16 v1, v31

    .line 786790
    .line 786791
    move-object v2, v8

    .line 786792
    move-object/from16 v4, p0

    .line 786793
    .line 786794
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786795
    .line 786796
    .line 786797
    move-result v0

    .line 786798
    if-eqz v0, :cond_d

    .line 786799
    .line 786800
    goto/16 :goto_9

    .line 786801
    .line 786802
    :cond_d
    const-string v0, "LIVE_COMMENT_STAT"

    .line 786803
    .line 786804
    new-instance v1, Li60/c;

    .line 786805
    .line 786806
    const/16 v18, 0x0

    .line 786807
    .line 786808
    const/16 v19, 0x0

    .line 786809
    .line 786810
    const/16 v32, 0x0

    .line 786811
    .line 786812
    const-wide/16 v21, 0x0

    .line 786813
    .line 786814
    const/16 v23, 0x0

    .line 786815
    .line 786816
    const/16 v24, 0x0

    .line 786817
    .line 786818
    const/16 v27, 0x3f

    .line 786819
    .line 786820
    const/16 v40, 0x0

    .line 786821
    .line 786822
    const/16 v20, 0x0

    .line 786823
    .line 786824
    const/16 v28, 0x0

    .line 786825
    .line 786826
    move-object/from16 v17, v1

    .line 786827
    .line 786828
    move-object/from16 v25, v0

    .line 786829
    .line 786830
    invoke-direct/range {v17 .. v28}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 786831
    .line 786832
    .line 786833
    new-instance v2, Lh60/t0;

    .line 786834
    .line 786835
    move-object/from16 v29, v2

    .line 786836
    .line 786837
    const/16 v30, 0x0

    .line 786838
    .line 786839
    const/16 v33, 0x0

    .line 786840
    .line 786841
    const/16 v34, 0x0

    .line 786842
    .line 786843
    const/16 v35, 0x0

    .line 786844
    .line 786845
    const/16 v36, 0x0

    .line 786846
    .line 786847
    const/16 v37, 0x0

    .line 786848
    .line 786849
    const/16 v38, 0x0

    .line 786850
    .line 786851
    const/16 v39, 0x0

    .line 786852
    .line 786853
    const/16 v41, 0x0

    .line 786854
    .line 786855
    const/16 v42, 0x0

    .line 786856
    .line 786857
    const/16 v43, 0x0

    .line 786858
    .line 786859
    const/16 v44, 0x0

    .line 786860
    .line 786861
    const/16 v45, 0x0

    .line 786862
    .line 786863
    const/16 v46, 0x0

    .line 786864
    .line 786865
    const/16 v47, 0x0

    .line 786866
    .line 786867
    const/16 v48, 0x0

    .line 786868
    .line 786869
    const/16 v49, 0x0

    .line 786870
    .line 786871
    const/16 v50, 0x0

    .line 786872
    .line 786873
    const/16 v51, 0x0

    .line 786874
    .line 786875
    const/16 v52, 0x0

    .line 786876
    .line 786877
    const/16 v53, 0x0

    .line 786878
    .line 786879
    const/16 v54, 0x0

    .line 786880
    .line 786881
    const/16 v55, 0x0

    .line 786882
    .line 786883
    const/16 v56, 0x0

    .line 786884
    .line 786885
    const/16 v57, 0x0

    .line 786886
    .line 786887
    const/16 v58, 0x0

    .line 786888
    .line 786889
    const/16 v59, 0x0

    .line 786890
    .line 786891
    const/16 v60, 0x0

    .line 786892
    .line 786893
    const/16 v61, 0x0

    .line 786894
    .line 786895
    const/16 v62, 0x0

    .line 786896
    .line 786897
    const/16 v63, 0x0

    .line 786898
    .line 786899
    const/16 v64, 0x0

    .line 786900
    .line 786901
    const/16 v65, 0x0

    .line 786902
    .line 786903
    const/16 v66, 0x0

    .line 786904
    .line 786905
    const/16 v67, 0x0

    .line 786906
    .line 786907
    const/16 v68, 0x0

    .line 786908
    .line 786909
    const/16 v69, 0x0

    .line 786910
    .line 786911
    const/16 v70, 0x0

    .line 786912
    .line 786913
    const/16 v71, 0x0

    .line 786914
    .line 786915
    const/16 v72, 0x0

    .line 786916
    .line 786917
    const/16 v73, 0x0

    .line 786918
    .line 786919
    const/16 v74, 0x0

    .line 786920
    .line 786921
    const/16 v75, 0x0

    .line 786922
    .line 786923
    const/16 v76, 0x0

    .line 786924
    .line 786925
    const/16 v77, 0x0

    .line 786926
    .line 786927
    const/16 v78, 0x0

    .line 786928
    .line 786929
    const/16 v79, 0x0

    .line 786930
    .line 786931
    const/16 v80, 0x0

    .line 786932
    .line 786933
    const/16 v81, 0x0

    .line 786934
    .line 786935
    const/16 v82, 0x0

    .line 786936
    .line 786937
    const/16 v83, 0x0

    .line 786938
    .line 786939
    const/16 v84, 0x0

    .line 786940
    .line 786941
    const/16 v85, 0x0

    .line 786942
    .line 786943
    const/16 v86, 0x0

    .line 786944
    .line 786945
    const/16 v87, 0x0

    .line 786946
    .line 786947
    const/16 v88, 0x0

    .line 786948
    .line 786949
    const/16 v89, 0x0

    .line 786950
    .line 786951
    const/16 v90, 0x0

    .line 786952
    .line 786953
    const/16 v91, 0x0

    .line 786954
    .line 786955
    const/16 v92, 0x0

    .line 786956
    .line 786957
    const/16 v93, 0x0

    .line 786958
    .line 786959
    const/16 v94, 0x0

    .line 786960
    .line 786961
    const/16 v95, 0x0

    .line 786962
    .line 786963
    const/16 v96, 0x0

    .line 786964
    .line 786965
    const/16 v97, 0x0

    .line 786966
    .line 786967
    const/16 v98, 0x0

    .line 786968
    .line 786969
    const/16 v99, 0x0

    .line 786970
    .line 786971
    const/16 v100, 0x0

    .line 786972
    .line 786973
    const/16 v101, 0x0

    .line 786974
    .line 786975
    const/16 v102, 0x0

    .line 786976
    .line 786977
    const/16 v103, 0x0

    .line 786978
    .line 786979
    const/16 v104, 0x0

    .line 786980
    .line 786981
    const/16 v105, 0x0

    .line 786982
    .line 786983
    const/16 v106, 0x0

    .line 786984
    .line 786985
    const/16 v107, 0x0

    .line 786986
    .line 786987
    const/16 v108, 0x0

    .line 786988
    .line 786989
    const/16 v109, 0x0

    .line 786990
    .line 786991
    const/16 v110, 0x0

    .line 786992
    .line 786993
    const/16 v111, 0x0

    .line 786994
    .line 786995
    const/16 v112, 0x0

    .line 786996
    .line 786997
    const/16 v113, 0x0

    .line 786998
    .line 786999
    const/16 v114, 0x0

    .line 787000
    .line 787001
    const/16 v115, 0x0

    .line 787002
    .line 787003
    const/16 v116, 0x0

    .line 787004
    .line 787005
    const/16 v117, 0x0

    .line 787006
    .line 787007
    const/16 v118, 0x0

    .line 787008
    .line 787009
    const/16 v119, 0x0

    .line 787010
    .line 787011
    const/16 v120, 0x0

    .line 787012
    .line 787013
    const/16 v121, 0x0

    .line 787014
    .line 787015
    const/16 v122, 0x0

    .line 787016
    .line 787017
    const/16 v123, 0x0

    .line 787018
    .line 787019
    const/16 v124, 0x0

    .line 787020
    .line 787021
    const/16 v125, 0x0

    .line 787022
    .line 787023
    const/16 v126, 0x0

    .line 787024
    .line 787025
    const/16 v127, 0x0

    .line 787026
    .line 787027
    const/16 v128, 0x0

    .line 787028
    .line 787029
    const/16 v129, 0x0

    .line 787030
    .line 787031
    const/16 v130, 0x0

    .line 787032
    .line 787033
    const/16 v131, 0x0

    .line 787034
    .line 787035
    const/16 v132, 0x0

    .line 787036
    .line 787037
    const/16 v133, 0x0

    .line 787038
    .line 787039
    const/16 v134, 0x0

    .line 787040
    .line 787041
    const/16 v135, 0x0

    .line 787042
    .line 787043
    const/16 v136, 0x0

    .line 787044
    .line 787045
    const/16 v137, 0x0

    .line 787046
    .line 787047
    const/16 v138, 0x0

    .line 787048
    .line 787049
    const/16 v139, 0x0

    .line 787050
    .line 787051
    const/16 v140, 0x0

    .line 787052
    .line 787053
    const/16 v141, 0x0

    .line 787054
    .line 787055
    const/16 v142, 0x0

    .line 787056
    .line 787057
    const/16 v143, 0x0

    .line 787058
    .line 787059
    const/16 v144, 0x0

    .line 787060
    .line 787061
    const/16 v145, -0x3

    .line 787062
    .line 787063
    const/16 v146, -0x1

    .line 787064
    .line 787065
    const/16 v147, -0x1

    .line 787066
    .line 787067
    const v148, 0x7ffff

    .line 787068
    .line 787069
    .line 787070
    const/16 v149, 0x0

    .line 787071
    .line 787072
    invoke-direct/range {v29 .. v149}, Lh60/t0;-><init>(Lh60/d5;Lh60/b3;Lh60/n4;Lh60/a4;Lh60/m1;Lh60/s4;Lh60/l3;Lh60/b4;Lh60/k5;Lh60/q0;Lh60/h3;Lh60/o4;Lh60/c5;Lh60/e;Lh60/f;Lh60/g4;Lh60/b5;Lh60/i3;Lh60/b4;Lh60/v4;Lh60/k2;Lh60/d1;Lh60/g1;Lh60/w1;Lh60/i2;Lh60/b1;Lh60/r0;Lh60/w4;Lh60/e4;Lh60/c0;Lh60/r4;Lh60/t3;Lh60/l;Lh60/i5;Lh60/h5;Lh60/k;Lh60/s0;Lh60/a0;Lh60/m0;Lh60/c2;Lh60/c4;Lh60/k3;Lh60/f4;Lh60/h1;Lh60/f0;Lh60/u;Lh60/j;Lh60/z;Lh60/i;Lh60/m;Lh60/i4;Lh60/h4;Lh60/l5;Lh60/y1;Lh60/x1;Lh60/g5;Lh60/j5;Lh60/v;Lh60/r3;Lh60/n0;Lh60/a2;Lh60/n5;Lh60/o0;Lh60/d0;Lh60/g;Lh60/y;Lh60/t2;Lh60/r;Lh60/l1;Lh60/u3;Lh60/q3;Lh60/n2;Lh60/d3;Lh60/w3;Lh60/d;Lh60/y3;Lh60/q4;Lh60/x;Lh60/o3;Lh60/t;Lh60/o1;Lh60/y4;Lh60/p0;Lh60/h;Lh60/k0;Lh60/v2;Lh60/j2;Lh60/g3;Lh60/q;Lh60/v1;Lh60/u1;Lh60/p1;Lh60/t1;Lh60/p2;Lh60/u4;Lh60/m3;Lh60/l0;Lh60/j4;Lh60/a1;Lh60/h2;Lh60/y2;Lh60/z2;Lh60/d2;Lh60/a3;Lh60/o;Lh60/z0;Lh60/a5;Lh60/w2;Lh60/f3;Lh60/e3;Lh60/e2;Lh60/i0;Lh60/y0;Lh60/x0;Lh60/b2;IIIILrfk/u;)V

    .line 787073
    .line 787074
    .line 787075
    sget-object v3, Loy9/b;->a:Loy9/b;

    .line 787076
    .line 787077
    new-instance v4, Lpy9/m;

    .line 787078
    .line 787079
    invoke-direct {v4}, Lpy9/m;-><init>()V

    .line 787080
    .line 787081
    .line 787082
    invoke-virtual {v4, v2}, Lpy9/m;->b(Lh60/t0;)V

    .line 787083
    .line 787084
    .line 787085
    invoke-virtual {v4, v9}, Lpy9/m;->e(I)V

    .line 787086
    .line 787087
    .line 787088
    invoke-virtual {v4, v0}, Lpy9/m;->a(Ljava/lang/String;)V

    .line 787089
    .line 787090
    .line 787091
    invoke-virtual {v4, v1}, Lpy9/m;->c(Li60/c;)V

    .line 787092
    .line 787093
    .line 787094
    invoke-virtual {v4, v8}, Lpy9/m;->d(Lpy9/g;)V

    .line 787095
    .line 787096
    .line 787097
    invoke-virtual {v3, v4}, Loy9/b;->b(Lpy9/m;)V

    .line 787098
    .line 787099
    .line 787100
    :goto_9
    return-void
.end method

.method public g()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->g()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v1}, Lkv9/a;->f()Lkv9/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-interface {v1}, Lkv9/c;->d1()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;->Audience:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65568
    .line 65569
    if-ne v2, v3, :cond_1

    .line 65570
    .line 65571
    const/4 v2, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v2, 0x0

    .line 65574
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    invoke-virtual {v3}, Lkv9/a;->c()Lkv9/b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    invoke-interface {v3}, Lkv9/b;->h9()Liv9/e;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    if-eqz v3, :cond_2

    .line 65587
    .line 65588
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;

    .line 65589
    .line 65590
    invoke-direct {v4, p0, v0, v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$onBind$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkv9/c;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->a(Lqfk/l;)Liv9/b;

    .line 65594
    .line 65595
    .line 65596
    :cond_2
    return-void
.end method
