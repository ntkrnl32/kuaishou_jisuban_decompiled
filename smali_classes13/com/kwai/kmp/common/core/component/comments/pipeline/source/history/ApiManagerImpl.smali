.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;


# instance fields
.field public final b:Lm1a/b;

.field public c:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Lfy9/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm1a/b;)V
    .locals 2

    .line 17039360
    const-string v0, "photo"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->b:Lm1a/b;

    .line 17039369
    .line 17039370
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->f:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 17039371
    .line 17039372
    const/4 v0, 0x0

    .line 17039373
    const/4 v1, 0x1

    .line 17039374
    invoke-static {p1, v0, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;->b(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;Ljava/lang/Object;ILjava/lang/Object;)Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->c:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 17039379
    .line 17039380
    new-instance p1, Ljava/lang/Object;

    .line 17039381
    .line 17039382
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->d:Ljava/lang/Object;

    .line 17039386
    .line 17039387
    return-void
.end method

.method public static final d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;Lfy9/b;)Z
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "8"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 51183640
    .line 51183641
    if-eqz v0, :cond_1

    .line 51183642
    .line 51183643
    const/4 p0, 0x0

    .line 51183644
    return p0

    .line 51183645
    :cond_1
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->c:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 51183646
    .line 51183647
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->e(Ljava/lang/Object;)V

    .line 51183648
    .line 51183649
    .line 51183650
    const/4 p1, 0x1

    .line 51183651
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 51183652
    .line 51183653
    return p1
.end method


# virtual methods
.method public a()Lcom/kwai/kmp/common/core/component/comments/compat/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kmp/common/core/component/comments/compat/a<",
            "Lfy9/b;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/compat/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->c:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 18

    .line 18350080
    move-object/from16 v6, p0

    .line 18350081
    .line 18350082
    move-object/from16 v7, p1

    .line 18350083
    .line 18350084
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 18350087
    .line 18350088
    const-string v2, "1"

    .line 18350089
    .line 18350090
    invoke-static {v7, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_0
    const-string v2, "source"

    .line 18350098
    .line 18350099
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350100
    .line 18350101
    .line 18350102
    sget-object v2, Lb1a/c;->a:Lb1a/c;

    .line 18350103
    .line 18350104
    invoke-virtual {v2}, Lb1a/c;->b()J

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-wide v8

    .line 18350108
    const-string v2, "5"

    .line 18350109
    .line 18350110
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v2

    .line 18350114
    if-eq v2, v0, :cond_1

    .line 18350115
    .line 18350116
    check-cast v2, Ljava/lang/String;

    .line 18350117
    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_1
    iget-object v2, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->b:Lm1a/b;

    .line 18350120
    .line 18350121
    invoke-virtual {v2}, Lm1a/b;->a()Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v2

    .line 18350125
    :goto_0
    sget-object v3, Ltz4/a;->a:Ltz4/a;

    .line 18350126
    .line 18350127
    sget-object v4, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18350128
    .line 18350129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350130
    .line 18350131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350132
    .line 18350133
    .line 18350134
    const-string v10, "start fetch history comments, liveStreamId: \'"

    .line 18350135
    .line 18350136
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350137
    .line 18350138
    .line 18350139
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350140
    .line 18350141
    .line 18350142
    const-string v2, "\', source: "

    .line 18350143
    .line 18350144
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v2

    .line 18350154
    invoke-virtual {v3, v4, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18350155
    .line 18350156
    .line 18350157
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18350158
    .line 18350159
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 18350160
    .line 18350161
    .line 18350162
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;

    .line 18350163
    .line 18350164
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;

    .line 18350168
    .line 18350169
    const-string v4, "2"

    .line 18350170
    .line 18350171
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v3

    .line 18350175
    if-eq v3, v0, :cond_2

    .line 18350176
    .line 18350177
    check-cast v3, Ljava/lang/Number;

    .line 18350178
    .line 18350179
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-wide v2

    .line 18350183
    :goto_1
    move-wide v11, v2

    .line 18350184
    goto :goto_3

    .line 18350185
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;->a()Ljv9/j;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    if-eqz v0, :cond_3

    .line 18350190
    .line 18350191
    invoke-virtual {v0}, Ljv9/j;->f()J

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-wide v2

    .line 18350195
    goto :goto_2

    .line 18350196
    :cond_3
    const-wide/16 v2, 0x3e8

    .line 18350197
    .line 18350198
    :goto_2
    const-wide/16 v4, 0x1f4

    .line 18350199
    .line 18350200
    invoke-static {v2, v3, v4, v5}, Lagk/u;->v(JJ)J

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-wide v2

    .line 18350204
    goto :goto_1

    .line 18350205
    :goto_3
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->d:Ljava/lang/Object;

    .line 18350206
    .line 18350207
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->e(Ljava/lang/Object;)V

    .line 18350208
    .line 18350209
    .line 18350210
    iget-object v13, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->d:Ljava/lang/Object;

    .line 18350211
    .line 18350212
    new-instance v14, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$1;

    .line 18350213
    .line 18350214
    invoke-direct {v14, v10, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;)V

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v0

    .line 18350221
    if-eqz v0, :cond_4

    .line 18350222
    .line 18350223
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v1

    .line 18350227
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 18350228
    .line 18350229
    const-string v5, "2"

    .line 18350230
    .line 18350231
    move-object v0, v13

    .line 18350232
    move-object v2, v14

    .line 18350233
    move-object/from16 v3, p0

    .line 18350234
    .line 18350235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v0

    .line 18350239
    if-eqz v0, :cond_4

    .line 18350240
    .line 18350241
    goto :goto_4

    .line 18350242
    :cond_4
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18350243
    .line 18350244
    invoke-virtual {v0, v14, v13, v11, v12}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 18350245
    .line 18350246
    .line 18350247
    :goto_4
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350248
    .line 18350249
    invoke-direct {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;-><init>()V

    .line 18350250
    .line 18350251
    .line 18350252
    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->HTTPS:Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;

    .line 18350253
    .line 18350254
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->getValue()Ljava/lang/String;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v1

    .line 18350258
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v0

    .line 18350262
    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->LIVE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 18350263
    .line 18350264
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->o(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v0

    .line 18350268
    const-string v1, "/rest/n/live/historyFeed/pull"

    .line 18350269
    .line 18350270
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v0

    .line 18350274
    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->POST:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 18350275
    .line 18350276
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v0

    .line 18350280
    iget-object v1, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->b:Lm1a/b;

    .line 18350281
    .line 18350282
    invoke-virtual {v1}, Lm1a/b;->a()Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v1

    .line 18350286
    const-string v2, "liveStreamId"

    .line 18350287
    .line 18350288
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v1

    .line 18350292
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v1

    .line 18350296
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->h(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v0

    .line 18350300
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->d()Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->c()Lcom/kwai/kmp/sdk/networking/core/h;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v13

    .line 18350307
    sget-object v11, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 18350308
    .line 18350309
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->Companion:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$b;

    .line 18350310
    .line 18350311
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$b;->serializer()Lmhk/g;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v12

    .line 18350315
    const/4 v14, 0x0

    .line 18350316
    new-instance v15, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;

    .line 18350317
    .line 18350318
    move-object v0, v15

    .line 18350319
    move-object/from16 v1, p0

    .line 18350320
    .line 18350321
    move-wide v2, v8

    .line 18350322
    move-object/from16 v4, p1

    .line 18350323
    .line 18350324
    move-object v5, v10

    .line 18350325
    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;JLjava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 18350326
    .line 18350327
    .line 18350328
    const/16 v16, 0x4

    .line 18350329
    .line 18350330
    const/16 v17, 0x0

    .line 18350331
    .line 18350332
    invoke-static/range {v11 .. v17}, Lcom/kwai/kmp/sdk/networking/core/e;->b(Lcom/kwai/kmp/sdk/networking/core/e;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 18350333
    .line 18350334
    .line 18350335
    return-void
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->c:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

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
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->d:Ljava/lang/Object;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->e(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
